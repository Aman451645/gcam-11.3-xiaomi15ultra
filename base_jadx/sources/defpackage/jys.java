package defpackage;

import java.net.URI;
import java.net.URISyntaxException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jys {
    private static final zbb a = zbb.g("jys");

    /* JADX WARN: Code duplicated, block: B:102:0x017c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0185  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bd A[EDGE_INSN: B:56:0x00bd->B:57:0x00be BREAK  A[LOOP:1: B:32:0x0068->B:39:0x0081]] */
    /* JADX WARN: Code duplicated, block: B:64:0x00e3 A[Catch: URISyntaxException -> 0x019e, TryCatch #0 {URISyntaxException -> 0x019e, blocks: (B:61:0x00c7, B:63:0x00cd, B:64:0x00e3, B:68:0x00eb), top: B:110:0x00c7 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:98:0x016d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0170  */
    /* JADX WARN: Type inference failed for: r1v5, types: [zaz, zbp] */
    public static ymt a(URI uri) {
        String str;
        String string;
        boolean z;
        String strConcat;
        int length;
        int i;
        String scheme = uri.getScheme();
        if (scheme != null) {
            boolean z2 = xky.P(scheme, "http") || xky.P(scheme, "https");
            boolean zP = xky.P(scheme, "fido");
            boolean zP2 = xky.P(scheme, "shc");
            String host = uri.getHost();
            String path = uri.getPath();
            String schemeSpecificPart = uri.getSchemeSpecificPart();
            if ((z2 && host != null) || zP || zP2) {
                if (host != null) {
                    int i2 = 0;
                    for (int i3 = 0; i3 < host.length(); i3++) {
                        if (host.charAt(i3) == '.') {
                            i2++;
                        }
                    }
                    if (i2 < 2) {
                        i = 0;
                        break;
                    }
                    i = 4;
                    if (host.length() > 4 && host.startsWith("www")) {
                        int i4 = 3;
                        while (true) {
                            if (i4 < host.length()) {
                                if (host.charAt(i4) == '.') {
                                    i = i4 + 1;
                                    break;
                                }
                                if (Character.isDigit(host.charAt(i4))) {
                                    i4++;
                                }
                            }
                            i = 0;
                            break;
                        }
                    }
                    if ((host.length() <= 4 || !host.startsWith("web.")) && ((host.length() <= 4 || !host.startsWith("ftp.")) && (host.length() <= 4 || !host.startsWith("wap.")))) {
                        i = 5;
                        if (host.length() <= 5 || !host.startsWith("home.")) {
                            i = 0;
                            break;
                        }
                    }
                    host = host.substring(i);
                }
                String str2 = host;
                if (str2 == null && path == null) {
                    try {
                        if (uri.getSchemeSpecificPart() != null) {
                            string = new URI(uri.getScheme(), uri.getSchemeSpecificPart(), uri.getFragment()).toString();
                        } else {
                            if (true != z2) {
                                str = scheme;
                            } else {
                                str = null;
                            }
                            string = new URI(str, null, str2, uri.getPort(), path, uri.getQuery(), uri.getFragment()).toString();
                        }
                    } catch (URISyntaxException e) {
                        ((zaz) ((zaz) a.b().i(e)).O((char) 1085)).s("Failed to build intermediate barcode URI");
                        return ylm.a;
                    }
                } else {
                    if (true != z2) {
                        str = scheme;
                    } else {
                        str = null;
                    }
                    string = new URI(str, null, str2, uri.getPort(), path, uri.getQuery(), uri.getFragment()).toString();
                }
                if (string.endsWith("/")) {
                    string = string.substring(0, string.length() - 1);
                }
                if (string.startsWith("//")) {
                    string = string.substring(2);
                }
                if (string.length() <= 25) {
                    return ymt.j(string);
                }
                String strAH = str2 != null ? str2 : path != null ? path : xzh.aH(schemeSpecificPart);
                if (str2 == null || path == null || path.length() <= 1) {
                    if (xzh.aI(uri.getQuery())) {
                        if (xzh.aI(uri.getFragment())) {
                            z = false;
                        } else {
                            strAH = strAH.concat("#…");
                        }
                        if (z2) {
                            strConcat = "";
                        } else {
                            strConcat = scheme.concat(":");
                        }
                        length = strConcat.length() + strAH.length() + (true == z ? 2 : 0);
                        if (length > 25) {
                            strAH = "…".concat(String.valueOf(strAH.substring(length - 22)));
                        }
                        return ymt.j(strConcat.concat(strAH));
                    }
                    strAH = strAH.concat("?…");
                } else {
                    strAH = strAH.concat("/…");
                }
                z = true;
                if (z2) {
                    strConcat = "";
                } else {
                    strConcat = scheme.concat(":");
                }
                length = strConcat.length() + strAH.length() + (true == z ? 2 : 0);
                if (length > 25) {
                    strAH = "…".concat(String.valueOf(strAH.substring(length - 22)));
                }
                return ymt.j(strConcat.concat(strAH));
            }
        }
        return ylm.a;
    }
}
