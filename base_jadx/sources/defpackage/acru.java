package defpackage;

import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acru {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public acru(spm spmVar) {
        this.a = Optional.empty();
        this.c = Optional.empty();
        this.b = Optional.empty();
        this.d = spmVar.a;
        this.e = spmVar.b;
        this.a = spmVar.c;
        this.c = spmVar.d;
        this.b = spmVar.e;
    }

    private static String h(String str, String str2, String str3) {
        if (str3 != null && !str3.isEmpty()) {
            return (str == null || str.isEmpty()) ? str3 : str;
        }
        if (str2 == null || str2.isEmpty()) {
            return str;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object, java.util.List] */
    public final boolean a(boolean z, boolean z2, boolean z3) {
        int size;
        boolean z4;
        Object obj;
        String str;
        String str2;
        String str3;
        String strSubstring;
        boolean z5;
        Object obj2;
        boolean z6 = false;
        if (z2 && ((obj2 = this.c) == null || ((String) obj2).isEmpty())) {
            return false;
        }
        int i = 1;
        if (z3) {
            ?? r3 = this.d;
            if (r3 == 0) {
                return false;
            }
            size = r3.size();
        } else {
            size = 1;
        }
        Object obj3 = z ? this.a : "und";
        Object obj4 = z2 ? this.c : null;
        int i2 = 0;
        String str4 = null;
        while (i2 < size) {
            if (z3) {
                str4 = (String) this.d.get(i2);
            }
            int i3 = 4;
            if (str4 != null && str4.length() < 4) {
                str4 = null;
            }
            StringBuilder sb = new StringBuilder();
            sb.append((String) obj3);
            if (obj4 != null) {
                String str5 = (String) obj4;
                if (!str5.isEmpty()) {
                    sb.append('_');
                    sb.append(str5);
                }
            }
            if (str4 != null && !str4.isEmpty()) {
                sb.append('_');
                sb.append(str4);
            }
            String str6 = (String) acrt.a.get(sb.toString());
            if (str6 == null) {
                z4 = z6 ? 1 : 0;
            } else {
                if (str6.indexOf(95) >= 0) {
                    String[] strArrSplit = str6.split("_");
                    String str7 = strArrSplit[z6 ? 1 : 0];
                    boolean zEquals = str7.equals("und");
                    Object obj5 = str7;
                    if (zEquals) {
                        obj5 = this.a;
                    }
                    int length = strArrSplit[z6 ? 1 : 0].length() + i;
                    int i4 = i;
                    String str8 = null;
                    String str9 = null;
                    String str10 = null;
                    while (true) {
                        if (strArrSplit.length <= i4) {
                            z4 = z6;
                            obj = obj5;
                            str = str8;
                            str2 = str9;
                            str3 = str10;
                            strSubstring = null;
                            break;
                        }
                        String str11 = strArrSplit[i4];
                        int length2 = str11.length();
                        if (length2 == i) {
                            strSubstring = str6.substring(length);
                            obj = obj5;
                            str = str8;
                            str2 = str9;
                            str3 = str10;
                            z4 = false;
                            break;
                        }
                        if (length2 < 2 || length2 > 3) {
                            if (length2 < 5 || length2 > 8) {
                                if (length2 == i3) {
                                    z5 = false;
                                    length2 = length2;
                                    if (str11.charAt(0) < '0' || str11.charAt(0) > '9') {
                                        str8 = str11;
                                    }
                                } else {
                                    str9 = str9;
                                }
                                i4++;
                                length += length2 + 1;
                                z6 = z5;
                                i = 1;
                                i3 = 4;
                                str8 = str8;
                                str9 = str9;
                                str10 = str10;
                            } else {
                                length2 = length2;
                                z5 = false;
                            }
                            str10 = str11;
                            i4++;
                            length += length2 + 1;
                            z6 = z5;
                            i = 1;
                            i3 = 4;
                            str8 = str8;
                            str9 = str9;
                            str10 = str10;
                        } else {
                            str9 = str11;
                        }
                        z5 = false;
                        i4++;
                        length += length2 + 1;
                        z6 = z5;
                        i = 1;
                        i3 = 4;
                        str8 = str8;
                        str9 = str9;
                        str10 = str10;
                    }
                } else {
                    boolean zEquals2 = str6.equals("und");
                    Object obj6 = str6;
                    if (zEquals2) {
                        obj6 = this.a;
                    }
                    z4 = z6 ? 1 : 0;
                    strSubstring = null;
                    str = null;
                    str2 = null;
                    str3 = null;
                    obj = obj6;
                }
                String strH = h((String) this.b, null, str);
                String strH2 = h((String) this.c, (String) obj4, str2);
                String strH3 = h(str4, str4, str3);
                if (!((String) this.a).equals(obj) || !((String) this.b).equals(strH) || !((String) this.c).equals(strH2) || !Objects.equals(str4, strH3) || strSubstring != null) {
                    this.a = obj;
                    this.b = strH;
                    this.c = strH2;
                    if (str4 != null && !str4.isEmpty()) {
                        if (strH3 == null || strH3.isEmpty()) {
                            this.d.remove(i2);
                            if (this.d.isEmpty()) {
                                this.d = null;
                            }
                        } else {
                            this.d.set(i2, strH3);
                        }
                    }
                    return true;
                }
            }
            i2++;
            z6 = z4;
            i = 1;
        }
        return z6;
    }

    public final wgk b() {
        Object obj;
        Object obj2 = this.e;
        if (obj2 == null || (obj = this.b) == null) {
            throw new IllegalStateException();
        }
        return new wgk((yuu) obj2, (Optional) this.a, (Optional) this.c, (yuu) obj, (Optional) this.d);
    }

    public final void c(yuu yuuVar) {
        yuuVar.getClass();
        this.e = yuuVar;
    }

    public final void d(yuu yuuVar) {
        yuuVar.getClass();
        this.b = yuuVar;
    }

    public final spm e() {
        Object obj;
        Object obj2 = this.d;
        if (obj2 == null || (obj = this.e) == null) {
            throw new IllegalStateException();
        }
        return new spm((String) obj2, (yuu) obj, (Optional) this.a, (Optional) this.c, (Optional) this.b);
    }

    public final void f(yuu yuuVar) {
        yuuVar.getClass();
        this.e = yuuVar;
    }

    public final void g(String str) {
        str.getClass();
        this.d = str;
    }

    public acru(byte[] bArr) {
        this.a = Optional.empty();
        this.c = Optional.empty();
        this.b = Optional.empty();
    }

    public acru() {
        this.a = Optional.empty();
        this.c = Optional.empty();
        this.d = Optional.empty();
    }

    public acru(String str, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        if (!str4.isEmpty()) {
            this.d = new ArrayList(Arrays.asList(str4.split("_")));
        }
        this.e = str5;
    }
}
