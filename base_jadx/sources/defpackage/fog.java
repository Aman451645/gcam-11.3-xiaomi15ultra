package defpackage;

import android.net.Uri;
import com.google.android.libraries.barhopper.Barcode;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fog implements fon {
    public static final /* synthetic */ int a = 0;
    private static final int[] b = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 16, 15, 14, 17, 18, 19, 20, 21, 7};
    private static final juv j;
    private static final juv k;
    private int c;
    private int d;
    private yuu e;
    private int h;
    private int i;
    private fur g = new fuq(1);
    private boolean f = true;

    static {
        final int i = 1;
        j = new juv(new fof() { // from class: foe
            @Override // defpackage.fof
            public final Constructor a() throws IllegalAccessException, InvocationTargetException {
                if (i == 0) {
                    int i2 = fog.a;
                    return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(fok.class).getConstructor(null);
                }
                int i3 = fog.a;
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(fok.class).getConstructor(Integer.TYPE);
                }
                return null;
            }
        });
        final int i2 = 0;
        k = new juv(new fof() { // from class: foe
            @Override // defpackage.fof
            public final Constructor a() throws IllegalAccessException, InvocationTargetException {
                if (i2 == 0) {
                    int i3 = fog.a;
                    return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(fok.class).getConstructor(null);
                }
                int i4 = fog.a;
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(fok.class).getConstructor(Integer.TYPE);
                }
                return null;
            }
        });
    }

    private final void h(int i, List list) {
        switch (i) {
            case 0:
                list.add(new fwp(1, null));
                break;
            case 1:
                list.add(new fwp(0));
                break;
            case 2:
                list.add(new fwr(this.c));
                break;
            case 3:
                list.add(new fpq(this.d));
                break;
            case 4:
                fok fokVarI = j.I(0);
                if (fokVarI == null) {
                    list.add(new fqd());
                } else {
                    list.add(fokVarI);
                }
                break;
            case 5:
                list.add(new fqf());
                break;
            case 6:
                list.add(new fsf(this.g, true == this.f ? 0 : 2));
                break;
            case 7:
                list.add(new fsk(null));
                break;
            case 8:
                list.add(new ftc(this.g, (true != this.f ? 32 : 0) | 512));
                list.add(new ftg(this.g, true != this.f ? 16 : 0));
                break;
            case Barcode.WIFI /* 9 */:
                list.add(new ftu());
                break;
            case Barcode.GEO /* 10 */:
                list.add(new fxo());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (this.e == null) {
                    this.e = yyw.a;
                }
                list.add(new fxw(!this.f ? 1 : 0, this.g, new etl(0L), new hgh(this.e, (byte[]) null)));
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                list.add(new fyd());
                break;
            case 14:
                list.add(new fql(this.h, 0));
                break;
            case 15:
                fok fokVarI2 = k.I(new Object[0]);
                if (fokVarI2 != null) {
                    list.add(fokVarI2);
                }
                break;
            case 16:
                list.add(new fpt(!this.f ? 1 : 0, this.g));
                break;
            case 17:
                list.add(new fqa(2, (byte[]) null));
                break;
            case 18:
                list.add(new fyh(0));
                break;
            case 19:
                list.add(new fqa(0));
                break;
            case 20:
                list.add(new fql(this.i, 1, null));
                break;
            case 21:
                list.add(new fyh(1, null));
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:204:0x0333  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.fon
    public final synchronized fok[] a(Uri uri, Map map) {
        ArrayList arrayList;
        int i;
        int i2;
        arrayList = new ArrayList(21);
        List list = (List) map.get("Content-Type");
        String str = null;
        if (list != null && !list.isEmpty()) {
            str = (String) list.get(0);
        }
        if (str != null) {
            String strD = eph.d(str);
            switch (strD.hashCode()) {
                case -2123537834:
                    if (strD.equals("audio/eac3-joc")) {
                        i = 0;
                    } else {
                        i = -1;
                    }
                    break;
                case -1662384011:
                    if (strD.equals("video/mp2p")) {
                        i = 10;
                    } else {
                        i = -1;
                    }
                    break;
                case -1662384007:
                    if (strD.equals("video/mp2t")) {
                        i = 11;
                    } else {
                        i = -1;
                    }
                    break;
                case -1662095187:
                    if (strD.equals("video/webm")) {
                        i = 6;
                    } else {
                        i = -1;
                    }
                    break;
                case -1606874997:
                    if (strD.equals("audio/amr-wb")) {
                        i = 3;
                    } else {
                        i = -1;
                    }
                    break;
                case -1487656890:
                    if (strD.equals("image/avif")) {
                        i = 21;
                    } else {
                        i = -1;
                    }
                    break;
                case -1487464693:
                    if (strD.equals("image/heic")) {
                        i = 20;
                    } else {
                        i = -1;
                    }
                    break;
                case -1487464690:
                    if (strD.equals("image/heif")) {
                        i = 20;
                    } else {
                        i = -1;
                    }
                    break;
                case -1487394660:
                    if (strD.equals("image/jpeg")) {
                        i = 14;
                    } else {
                        i = -1;
                    }
                    break;
                case -1487018032:
                    if (strD.equals("image/webp")) {
                        i = 18;
                    } else {
                        i = -1;
                    }
                    break;
                case -1248337486:
                    if (strD.equals("application/mp4")) {
                        i = 8;
                    } else {
                        i = -1;
                    }
                    break;
                case -1079884372:
                    if (strD.equals("video/x-msvideo")) {
                        i = 16;
                    } else {
                        i = -1;
                    }
                    break;
                case -1004728940:
                    if (strD.equals("text/vtt")) {
                        i = 13;
                    } else {
                        i = -1;
                    }
                    break;
                case -879272239:
                    if (strD.equals("image/bmp")) {
                        i = 19;
                    } else {
                        i = -1;
                    }
                    break;
                case -879258763:
                    if (strD.equals("image/png")) {
                        i = 17;
                    } else {
                        i = -1;
                    }
                    break;
                case -387023398:
                    if (strD.equals("audio/x-matroska")) {
                        i = 6;
                    } else {
                        i = -1;
                    }
                    break;
                case -43467528:
                    if (strD.equals("application/webm")) {
                        i = 6;
                    } else {
                        i = -1;
                    }
                    break;
                case 13915911:
                    if (strD.equals("video/x-flv")) {
                        i = 5;
                    } else {
                        i = -1;
                    }
                    break;
                case 187078296:
                    if (strD.equals("audio/ac3")) {
                        i = 0;
                    } else {
                        i = -1;
                    }
                    break;
                case 187078297:
                    if (strD.equals("audio/ac4")) {
                        i = 1;
                    } else {
                        i = -1;
                    }
                    break;
                case 187078669:
                    if (strD.equals("audio/amr")) {
                        i = 3;
                    } else {
                        i = -1;
                    }
                    break;
                case 187090232:
                    if (strD.equals("audio/mp4")) {
                        i = 8;
                    } else {
                        i = -1;
                    }
                    break;
                case 187091926:
                    if (strD.equals("audio/ogg")) {
                        i = 9;
                    } else {
                        i = -1;
                    }
                    break;
                case 187099443:
                    if (strD.equals("audio/wav")) {
                        i = 12;
                    } else {
                        i = -1;
                    }
                    break;
                case 1331848029:
                    if (strD.equals("video/mp4")) {
                        i = 8;
                    } else {
                        i = -1;
                    }
                    break;
                case 1503095341:
                    if (strD.equals("audio/3gpp")) {
                        i = 3;
                    } else {
                        i = -1;
                    }
                    break;
                case 1504578661:
                    if (strD.equals("audio/eac3")) {
                        i = 0;
                    } else {
                        i = -1;
                    }
                    break;
                case 1504619009:
                    if (strD.equals("audio/flac")) {
                        i = 4;
                    } else {
                        i = -1;
                    }
                    break;
                case 1504824762:
                    if (strD.equals("audio/midi")) {
                        i = 15;
                    } else {
                        i = -1;
                    }
                    break;
                case 1504831518:
                    if (strD.equals("audio/mpeg")) {
                        i = 7;
                    } else {
                        i = -1;
                    }
                    break;
                case 1505118770:
                    if (strD.equals("audio/webm")) {
                        i = 6;
                    } else {
                        i = -1;
                    }
                    break;
                case 2039520277:
                    if (strD.equals("video/x-matroska")) {
                        i = 6;
                    } else {
                        i = -1;
                    }
                    break;
                default:
                    i = -1;
                    break;
            }
        } else {
            i = -1;
        }
        if (i != -1) {
            h(i, arrayList);
        }
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment != null) {
            String strN = xky.N(lastPathSegment);
            if (strN.endsWith(".ac3") || strN.endsWith(".ec3")) {
                i2 = 0;
            } else if (strN.endsWith(".ac4")) {
                i2 = 1;
            } else if (strN.endsWith(".adts") || strN.endsWith(".aac")) {
                i2 = 2;
            } else if (strN.endsWith(".amr")) {
                i2 = 3;
            } else if (strN.endsWith(".flac")) {
                i2 = 4;
            } else if (strN.endsWith(".flv")) {
                i2 = 5;
            } else if (strN.endsWith(".mid") || strN.endsWith(".midi") || strN.endsWith(".smf")) {
                i2 = 15;
            } else if (strN.startsWith(".mk", strN.length() - 4) || strN.endsWith(".webm")) {
                i2 = 6;
            } else if (strN.endsWith(".mp3")) {
                i2 = 7;
            } else if (strN.endsWith(".mp4") || strN.startsWith(".m4", strN.length() - 4) || strN.startsWith(".mp4", strN.length() - 5) || strN.startsWith(".cmf", strN.length() - 5)) {
                i2 = 8;
            } else if (strN.startsWith(".og", strN.length() - 4) || strN.endsWith(".opus")) {
                i2 = 9;
            } else if (strN.endsWith(".ps") || strN.endsWith(".mpeg") || strN.endsWith(".mpg") || strN.endsWith(".m2p")) {
                i2 = 10;
            } else if (strN.endsWith(".ts") || strN.startsWith(".ts", strN.length() - 4)) {
                i2 = 11;
            } else if (strN.endsWith(".wav") || strN.endsWith(".wave")) {
                i2 = 12;
            } else if (strN.endsWith(".vtt") || strN.endsWith(".webvtt")) {
                i2 = 13;
            } else if (strN.endsWith(".jpg") || strN.endsWith(".jpeg")) {
                i2 = 14;
            } else if (strN.endsWith(".avi")) {
                i2 = 16;
            } else if (strN.endsWith(".png")) {
                i2 = 17;
            } else if (strN.endsWith(".webp")) {
                i2 = 18;
            } else if (strN.endsWith(".bmp") || strN.endsWith(".dib")) {
                i2 = 19;
            } else if (strN.endsWith(".heic") || strN.endsWith(".heif")) {
                i2 = 20;
            } else if (strN.endsWith(".avif")) {
                i2 = 21;
            } else {
                i2 = -1;
            }
        } else {
            i2 = -1;
        }
        if (i2 != -1 && i2 != i) {
            h(i2, arrayList);
        }
        int[] iArr = b;
        for (int i3 = 0; i3 < 21; i3++) {
            int i4 = iArr[i3];
            if (i4 != i && i4 != i2) {
                h(i4, arrayList);
            }
        }
        return (fok[]) arrayList.toArray(new fok[0]);
    }

    @Deprecated
    public final synchronized void b(boolean z) {
        this.f = z;
    }

    public final synchronized void c() {
        this.c = 1;
    }

    public final synchronized void d() {
        this.d = 1;
    }

    public final synchronized void e() {
        this.i = 1;
    }

    public final synchronized void f() {
        this.h = 1;
    }

    public final synchronized void g(fur furVar) {
        this.g = furVar;
    }
}
