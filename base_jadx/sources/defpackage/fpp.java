package defpackage;

import java.io.IOException;
import java.io.StringReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fpp {
    public static final String[] a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    private static final String[] b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    private static final String[] c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    public static zyd a(String str) {
        long j;
        yuu yuuVarM;
        try {
            XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
            xmlPullParserNewPullParser.setInput(new StringReader(str));
            xmlPullParserNewPullParser.next();
            if (!eac.r(xmlPullParserNewPullParser, "x:xmpmeta")) {
                throw new epj("Couldn't find xmp metadata", null, true, 1);
            }
            yuu yuuVar = yyw.a;
            yuu yuuVarB = yuuVar;
            long j2 = -9223372036854775807L;
            do {
                xmlPullParserNewPullParser.next();
                if (eac.r(xmlPullParserNewPullParser, "rdf:Description")) {
                    String[] strArr = a;
                    int i = 0;
                    for (int i2 = 0; i2 < 4; i2++) {
                        String strP = eac.p(xmlPullParserNewPullParser, strArr[i2]);
                        if (strP != null) {
                            if (Integer.parseInt(strP) != 1) {
                                return null;
                            }
                            String[] strArr2 = b;
                            int i3 = 0;
                            while (true) {
                                if (i3 < 4) {
                                    String strP2 = eac.p(xmlPullParserNewPullParser, strArr2[i3]);
                                    if (strP2 != null) {
                                        j = Long.parseLong(strP2);
                                        if (j != -1) {
                                            break;
                                        }
                                    } else {
                                        i3++;
                                    }
                                }
                                j = -9223372036854775807L;
                                break;
                            }
                            String[] strArr3 = c;
                            while (true) {
                                if (i >= 2) {
                                    yuuVarM = yuuVar;
                                    break;
                                }
                                String strP3 = eac.p(xmlPullParserNewPullParser, strArr3[i]);
                                if (strP3 != null) {
                                    yuuVarM = yuu.m(new pic("image/jpeg", 0L, 0L), new pic("video/mp4", Long.parseLong(strP3), 0L));
                                    break;
                                }
                                i++;
                            }
                            long j3 = j;
                            yuuVarB = yuuVarM;
                            j2 = j3;
                        }
                    }
                    return null;
                }
                if (eac.r(xmlPullParserNewPullParser, "Container:Directory")) {
                    yuuVarB = b(xmlPullParserNewPullParser, "Container", "Item");
                } else if (eac.r(xmlPullParserNewPullParser, "GContainer:Directory")) {
                    yuuVarB = b(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
                }
            } while (!eac.q(xmlPullParserNewPullParser, "x:xmpmeta"));
            if (yuuVarB.isEmpty()) {
                return null;
            }
            return new zyd(j2, yuuVarB);
        } catch (epj | NumberFormatException | XmlPullParserException unused) {
            est.d("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
            return null;
        }
    }

    private static yuu b(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        yup yupVar = new yup(4);
        do {
            String strConcat = str.concat(":Item");
            xmlPullParser.next();
            if (eac.r(xmlPullParser, strConcat)) {
                String strConcat2 = str2.concat(":Mime");
                String strConcat3 = str2.concat(":Semantic");
                String strConcat4 = str2.concat(":Length");
                String strConcat5 = str2.concat(":Padding");
                String strP = eac.p(xmlPullParser, strConcat2);
                String strP2 = eac.p(xmlPullParser, strConcat3);
                String strP3 = eac.p(xmlPullParser, strConcat4);
                String strP4 = eac.p(xmlPullParser, strConcat5);
                if (strP == null || strP2 == null) {
                    return yyw.a;
                }
                yupVar.h(new pic(strP, strP3 != null ? Long.parseLong(strP3) : 0L, strP4 != null ? Long.parseLong(strP4) : 0L));
            }
        } while (!eac.q(xmlPullParser, str.concat(":Directory")));
        return yupVar.g();
    }
}
