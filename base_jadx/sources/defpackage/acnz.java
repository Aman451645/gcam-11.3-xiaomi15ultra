package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acnz {
    public final String a;
    public final String b;
    public final acnx c;
    private final acry n;
    private static final String e = a("{0} y {1}", new StringBuilder());
    private static final String f = a("{0} e {1}", new StringBuilder());
    private static final String g = a("{0} o {1}", new StringBuilder());
    private static final String h = a("{0} u {1}", new StringBuilder());
    private static final Pattern i = Pattern.compile("(i.*|hi|hi[^ae].*)", 2);
    private static final Pattern j = Pattern.compile("((o|ho|8).*|11)", 2);
    private static final String k = a("{0} ו{1}", new StringBuilder());
    private static final String l = a("{0} ו-{1}", new StringBuilder());
    private static final Pattern m = Pattern.compile("^[\\P{InHebrew}].*$");
    public static final abhr d = new abhr((byte[]) null);

    /* JADX WARN: Code duplicated, block: B:48:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a3 A[PHI: r3 r5
      0x00a3: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v2 java.lang.String), (r3v2 java.lang.String) binds: [B:48:0x00a1, B:37:0x0087, B:34:0x0079] A[DONT_GENERATE, DONT_INLINE]
      0x00a3: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v2 java.lang.String), (r5v2 java.lang.String) binds: [B:48:0x00a1, B:37:0x0087, B:34:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    public acnz(String str, String str2, String str3, String str4, acry acryVar) {
        String str5;
        String str6;
        acnx acnyVar;
        String str7;
        String str8;
        this.a = str2;
        this.b = str3;
        this.n = acryVar;
        if (acryVar != null) {
            String strJ = acryVar.j();
            boolean z = true;
            if (strJ.equals("es")) {
                String str9 = e;
                boolean zEquals = str.equals(str9);
                boolean zEquals2 = str4.equals(str9);
                if (zEquals || zEquals2) {
                    acnyVar = new acnv(i, zEquals ? f : str, str, zEquals2 ? f : str4, str4);
                } else {
                    String str10 = g;
                    boolean zEquals3 = str.equals(str10);
                    boolean zEquals4 = str4.equals(str10);
                    if (zEquals3) {
                        z = zEquals4;
                    } else if (!zEquals4) {
                        str5 = str;
                        str6 = str4;
                        acnyVar = new acny(str5, str6);
                    }
                    Pattern pattern = j;
                    String str11 = zEquals3 ? h : str;
                    if (z) {
                        str7 = h;
                        str8 = str4;
                    } else {
                        str7 = str4;
                        str8 = str7;
                    }
                    acnyVar = new acnv(pattern, str11, str, str7, str8);
                }
            } else {
                str5 = str;
                str6 = str4;
                if (strJ.equals("he") || strJ.equals("iw")) {
                    String str12 = k;
                    boolean zEquals5 = str5.equals(str12);
                    boolean zEquals6 = str6.equals(str12);
                    if (zEquals5) {
                        z = zEquals6;
                    } else if (!zEquals6) {
                        acnyVar = new acny(str5, str6);
                    }
                    acnyVar = new acnv(m, zEquals5 ? l : str5, str5, z ? l : str6, str6);
                } else {
                    acnyVar = new acny(str5, str6);
                }
            }
        } else {
            str5 = str;
            str6 = str4;
            acnyVar = new acny(str5, str6);
        }
        this.c = acnyVar;
    }

    public static String a(String str, StringBuilder sb) {
        return acfa.a(str, sb, 2, 2);
    }
}
