package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gcq {
    public static final /* synthetic */ int a = 0;

    static {
        new eok(new eoj());
    }

    public static float a(yuu yuuVar, eok eokVar) {
        int i;
        int i2;
        if (eokVar.A % 180 == 0) {
            i = eokVar.v;
            i2 = eokVar.w;
        } else {
            i = eokVar.w;
            i2 = eokVar.v;
        }
        float f = 0.0f;
        for (int i3 = 0; i3 < yuuVar.size(); i3++) {
            eog eogVar = (eog) yuuVar.get(i3);
            if (!(eogVar instanceof eye)) {
                return -1.0f;
            }
            eye eyeVar = (eye) eogVar;
            if (eogVar instanceof ezf) {
                ezf ezfVar = (ezf) eogVar;
                float f2 = ezfVar.a;
                float f3 = ezfVar.b;
                float f4 = ezfVar.c;
                if (f4 % 90.0f != 0.0f) {
                    return -1.0f;
                }
                f += f4;
                float f5 = f % 180.0f;
                int i4 = f5 == 0.0f ? eokVar.v : eokVar.w;
                i2 = f5 == 0.0f ? eokVar.w : eokVar.v;
                i = i4;
            } else if (!eyeVar.c(i, i2)) {
                return -1.0f;
            }
        }
        float f6 = f % 360.0f;
        if (f6 % 90.0f == 0.0f) {
            return f6;
        }
        return -1.0f;
    }

    public static int b(String str) {
        int iB = eph.b(str);
        if (iB == 4) {
            return 2;
        }
        return iB;
    }

    public static enz c(enz enzVar, boolean z) {
        return (z && enz.l(enzVar)) ? enz.a : enzVar;
    }

    public static enz d(enz enzVar) {
        return (enzVar == null || !enzVar.j()) ? enz.a : enzVar;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00e8 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0124 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x012f A[RETURN, SYNTHETIC] */
    public static String e(Context context, epa epaVar) {
        eox eoxVar = epaVar.b;
        if (eoxVar == null) {
            return null;
        }
        String str = eoxVar.b;
        if (str == null) {
            Uri uri = eoxVar.a;
            if (Objects.equals(uri.getScheme(), "content")) {
                return context.getContentResolver().getType(uri);
            }
            String path = uri.getPath();
            if (path == null) {
                return null;
            }
            int iLastIndexOf = path.lastIndexOf(".");
            if (iLastIndexOf >= 0 && iLastIndexOf < path.length() - 1) {
                switch (xky.N(path.substring(iLastIndexOf + 1))) {
                    case "arw":
                        return "image/raw";
                    case "bmp":
                        return "image/bmp";
                    case "cr2":
                        return "image/raw";
                    case "dib":
                        return "image/bmp";
                    case "gif":
                        return "image/gif";
                    case "ico":
                        return "image/x-icon";
                    case "k25":
                        return "image/raw";
                    case "jfi":
                    case "jif":
                    case "jpe":
                    case "jpg":
                        return "image/jpeg";
                    case "png":
                        return "image/png";
                    case "raw":
                        return "image/raw";
                    case "svg":
                        return "image/svg+xml";
                    case "tif":
                        return "image/tiff";
                    case "avif":
                        return "image/avif";
                    case "heic":
                        return "image/heic";
                    case "heif":
                        return "image/heif";
                    case "jfif":
                    case "jpeg":
                        return "image/jpeg";
                    case "svgz":
                        return "image/svg+xml";
                    case "tiff":
                        return "image/tiff";
                    case "webp":
                        return "image/webp";
                    default:
                        return null;
                }
            }
        }
        return str;
    }

    public static boolean f(Context context, epa epaVar) {
        String strE = e(context, epaVar);
        return strE != null && eph.g(strE);
    }
}
