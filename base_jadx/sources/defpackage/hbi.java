package defpackage;

import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hbi {
    static final Set a = new HashSet(Arrays.asList("xml:lang", "rdf:resource", "rdf:ID", "rdf:bagID", "rdf:nodeID"));
    public static final /* synthetic */ int b = 0;

    public static final void a(hbf hbfVar, Set set, int i, hbc hbcVar, hax haxVar, OutputStreamWriter outputStreamWriter, hbp hbpVar, int i2, int i3) {
        if (hbfVar.g().g(Integer.MIN_VALUE)) {
            String str = hbfVar.b;
            j(str.substring(0, str.length() - 1), hbfVar.a, set, i, hbcVar, haxVar, outputStreamWriter, hbpVar, i2, i3);
        } else if (hbfVar.g().g(256)) {
            Iterator itH = hbfVar.h();
            while (itH.hasNext()) {
                j(((hbf) itH.next()).a, null, set, i, hbcVar, haxVar, outputStreamWriter, hbpVar, i2, i3);
            }
        }
        Iterator itH2 = hbfVar.h();
        while (itH2.hasNext()) {
            a((hbf) itH2.next(), set, i, hbcVar, haxVar, outputStreamWriter, hbpVar, i2, i3);
        }
        Iterator itI = hbfVar.i();
        while (itI.hasNext()) {
            hbf hbfVar2 = (hbf) itI.next();
            j(hbfVar2.a, null, set, i, hbcVar, haxVar, outputStreamWriter, hbpVar, i2, i3);
            a(hbfVar2, set, i, hbcVar, haxVar, outputStreamWriter, hbpVar, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0200 A[PHI: r6 r7 r10
      0x0200: PHI (r6v4 java.io.OutputStreamWriter) = (r6v0 java.io.OutputStreamWriter), (r6v8 java.io.OutputStreamWriter) binds: [B:75:0x01f3, B:32:0x00d6] A[DONT_GENERATE, DONT_INLINE]
      0x0200: PHI (r7v4 hbp) = (r7v0 hbp), (r7v8 hbp) binds: [B:75:0x01f3, B:32:0x00d6] A[DONT_GENERATE, DONT_INLINE]
      0x0200: PHI (r10v6 int) = (r10v3 int), (r10v9 int) binds: [B:75:0x01f3, B:32:0x00d6] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void b(hbf hbfVar, boolean z, boolean z2, int i, hbc hbcVar, hax haxVar, OutputStreamWriter outputStreamWriter, hbp hbpVar, int i2, int i3) {
        boolean z3;
        boolean z4;
        int i4;
        boolean z5;
        boolean z6;
        int i5 = i;
        OutputStreamWriter outputStreamWriter2 = outputStreamWriter;
        hbp hbpVar2 = hbpVar;
        String str = hbfVar.a;
        if (z2) {
            str = "rdf:value";
        } else if ("[]".equals(str)) {
            str = "rdf:li";
        }
        String str2 = str;
        g(i5, outputStreamWriter2, hbpVar2);
        outputStreamWriter2.write(60);
        outputStreamWriter2.write(str2);
        Iterator itI = hbfVar.i();
        boolean z7 = false;
        boolean zEquals = false;
        while (true) {
            z3 = true;
            if (!itI.hasNext()) {
                break;
            }
            hbf hbfVar2 = (hbf) itI.next();
            if (a.contains(hbfVar2.a)) {
                zEquals = "rdf:resource".equals(hbfVar2.a);
                if (!z2) {
                    outputStreamWriter2.write(32);
                    outputStreamWriter2.write(hbfVar2.a);
                    outputStreamWriter2.write("=\"");
                    k(hbfVar2.b, true, outputStreamWriter2);
                    outputStreamWriter2.write(34);
                }
            } else {
                z7 = true;
            }
        }
        if (!z7 || z2) {
            if (!hbfVar.g().c()) {
                if (hbfVar.g().g(2)) {
                    outputStreamWriter2.write(" rdf:resource=\"");
                    k(hbfVar.b, true, outputStreamWriter2);
                    outputStreamWriter2.write("\"/>");
                    h(outputStreamWriter, hbpVar);
                } else {
                    String str3 = hbfVar.b;
                    if (str3 == null || "".equals(str3)) {
                        outputStreamWriter2.write("/>");
                        h(outputStreamWriter, hbpVar);
                    } else {
                        outputStreamWriter2.write(62);
                        k(hbfVar.b, false, outputStreamWriter2);
                        z4 = false;
                    }
                }
                z4 = true;
                z3 = false;
            } else if (hbfVar.g().g(512)) {
                int i6 = i5 + 1;
                outputStreamWriter2.write(62);
                h(outputStreamWriter, hbpVar);
                l(hbfVar, true, i6, outputStreamWriter2, hbpVar2);
                if (hbfVar.g().g(4096)) {
                    hyn.X(hbfVar);
                }
                Iterator itH = hbfVar.h();
                while (itH.hasNext()) {
                    OutputStreamWriter outputStreamWriter3 = outputStreamWriter2;
                    hbp hbpVar3 = hbpVar2;
                    b((hbf) itH.next(), z, false, i5 + 2, hbcVar, haxVar, outputStreamWriter3, hbpVar3, i2, i3);
                    outputStreamWriter2 = outputStreamWriter3;
                    hbpVar2 = hbpVar3;
                }
                l(hbfVar, false, i6, outputStreamWriter2, hbpVar2);
                z4 = true;
            } else {
                boolean z8 = false;
                if (zEquals) {
                    Iterator itH2 = hbfVar.h();
                    while (itH2.hasNext()) {
                        hbf hbfVar3 = (hbf) itH2.next();
                        if (!i(hbfVar3)) {
                            throw new has("Can't mix rdf:resource and complex fields", 202);
                        }
                        h(outputStreamWriter, hbpVar);
                        g(i5 + 1, outputStreamWriter2, hbpVar2);
                        outputStreamWriter2.write(32);
                        outputStreamWriter2.write(hbfVar3.a);
                        outputStreamWriter2.write("=\"");
                        k(hbfVar3.b, true, outputStreamWriter2);
                        outputStreamWriter2.write(34);
                    }
                    outputStreamWriter2.write("/>");
                    h(outputStreamWriter, hbpVar);
                } else if (hbfVar.u()) {
                    if (z) {
                        int i7 = i5 + 1;
                        outputStreamWriter2.write(">");
                        h(outputStreamWriter, hbpVar);
                        g(i7, outputStreamWriter2, hbpVar2);
                        outputStreamWriter2.write("<rdf:Description");
                        outputStreamWriter2.write(">");
                        i4 = i7;
                        z5 = true;
                    } else {
                        outputStreamWriter2.write(" rdf:parseType=\"Resource\">");
                        i4 = i5;
                        z5 = false;
                    }
                    h(outputStreamWriter, hbpVar);
                    Iterator itH3 = hbfVar.h();
                    while (itH3.hasNext()) {
                        b((hbf) itH3.next(), z5, false, i4 + 1, hbcVar, haxVar, outputStreamWriter2, hbpVar2, i2, i3);
                    }
                    if (z5) {
                        g(i4, outputStreamWriter2, hbpVar2);
                        outputStreamWriter2.write("</rdf:Description>");
                        h(outputStreamWriter, hbpVar);
                        i5 = i4 - 1;
                    } else {
                        i5 = i4;
                    }
                    z4 = true;
                } else {
                    if (z) {
                        outputStreamWriter2.write(">");
                        h(outputStreamWriter, hbpVar);
                        g(i5 + 1, outputStreamWriter2, hbpVar2);
                        outputStreamWriter2.write("<rdf:Description/>");
                        z8 = true;
                    } else {
                        outputStreamWriter2.write(" rdf:parseType=\"Resource\"/>");
                    }
                    h(outputStreamWriter, hbpVar);
                }
                z4 = true;
                z3 = z8;
            }
        } else {
            if (zEquals) {
                throw new has("Can't mix rdf:resource and general qualifiers", 202);
            }
            if (z) {
                int i8 = i5 + 1;
                outputStreamWriter2.write(">");
                h(outputStreamWriter, hbpVar);
                g(i8, outputStreamWriter2, hbpVar2);
                outputStreamWriter2.write("<rdf:Description");
                outputStreamWriter2.write(">");
                i4 = i8;
                z6 = true;
            } else {
                outputStreamWriter2.write(" rdf:parseType=\"Resource\">");
                i4 = i5;
                z6 = false;
            }
            h(outputStreamWriter, hbpVar);
            int i9 = i4 + 1;
            b(hbfVar, z6, true, i9, hbcVar, haxVar, outputStreamWriter2, hbpVar2, i2, i3);
            Iterator itI2 = hbfVar.i();
            while (itI2.hasNext()) {
                hbf hbfVar4 = (hbf) itI2.next();
                if (!a.contains(hbfVar4.a)) {
                    b(hbfVar4, z6, false, i9, hbcVar, haxVar, outputStreamWriter, hbpVar, i2, i3);
                }
            }
            outputStreamWriter2 = outputStreamWriter;
            hbpVar2 = hbpVar;
            if (z6) {
                g(i4, outputStreamWriter2, hbpVar2);
                outputStreamWriter2.write("</rdf:Description>");
                h(outputStreamWriter, hbpVar);
                i5 = i4 - 1;
            } else {
                i5 = i4;
            }
            z4 = true;
        }
        if (z3) {
            if (z4) {
                g(i5, outputStreamWriter2, hbpVar2);
            }
            outputStreamWriter2.write("</");
            outputStreamWriter2.write(str2);
            outputStreamWriter2.write(62);
            h(outputStreamWriter, hbpVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0202  */
    /* JADX WARN: Code duplicated, block: B:73:0x0200 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x000a A[SYNTHETIC] */
    public static final void c(hbf hbfVar, int i, hbc hbcVar, hax haxVar, OutputStreamWriter outputStreamWriter, hbp hbpVar, int i2, int i3) {
        boolean zBooleanValue;
        OutputStreamWriter outputStreamWriter2 = outputStreamWriter;
        hbp hbpVar2 = hbpVar;
        Iterator itH = hbfVar.h();
        while (itH.hasNext()) {
            hbf hbfVar2 = (hbf) itH.next();
            if (!i(hbfVar2)) {
                String str = hbfVar2.a;
                boolean z = true;
                if (true == "[]".equals(str)) {
                    str = "rdf:li";
                }
                String str2 = str;
                g(i, outputStreamWriter2, hbpVar2);
                outputStreamWriter2.write(60);
                outputStreamWriter2.write(str2);
                Iterator itI = hbfVar2.i();
                boolean z2 = false;
                boolean z3 = false;
                boolean zEquals = false;
                while (itI.hasNext()) {
                    hbf hbfVar3 = (hbf) itI.next();
                    if (a.contains(hbfVar3.a)) {
                        zEquals = "rdf:resource".equals(hbfVar3.a);
                        outputStreamWriter2.write(32);
                        outputStreamWriter2.write(hbfVar3.a);
                        outputStreamWriter2.write("=\"");
                        k(hbfVar3.b, true, outputStreamWriter2);
                        outputStreamWriter2.write(34);
                    } else {
                        z3 = true;
                    }
                }
                if (z3) {
                    int i4 = i + 1;
                    outputStreamWriter2.write(" rdf:parseType=\"Resource\">");
                    h(outputStreamWriter, hbpVar);
                    b(hbfVar2, false, true, i4, hbcVar, haxVar, outputStreamWriter2, hbpVar2, i2, i3);
                    Iterator itI2 = hbfVar2.i();
                    while (itI2.hasNext()) {
                        b((hbf) itI2.next(), false, false, i4, hbcVar, haxVar, outputStreamWriter, hbpVar, i2, i3);
                    }
                    outputStreamWriter2 = outputStreamWriter;
                    hbpVar2 = hbpVar;
                } else {
                    if (!hbfVar2.g().c()) {
                        Boolean bool = Boolean.TRUE;
                        Boolean bool2 = Boolean.TRUE;
                        if (hbfVar2.g().g(2)) {
                            outputStreamWriter2.write(" rdf:resource=\"");
                            k(hbfVar2.b, true, outputStreamWriter2);
                            outputStreamWriter2.write("\"/>");
                            h(outputStreamWriter, hbpVar);
                            bool = Boolean.FALSE;
                        } else {
                            String str3 = hbfVar2.b;
                            if (str3 == null || str3.length() == 0) {
                                outputStreamWriter2.write("/>");
                                h(outputStreamWriter, hbpVar);
                                bool = Boolean.FALSE;
                            } else {
                                outputStreamWriter2.write(62);
                                k(hbfVar2.b, false, outputStreamWriter2);
                                bool2 = Boolean.FALSE;
                            }
                        }
                        Object[] objArr = {bool, bool2};
                        boolean zBooleanValue2 = ((Boolean) objArr[0]).booleanValue();
                        zBooleanValue = ((Boolean) objArr[1]).booleanValue();
                        z = zBooleanValue2;
                    } else if (hbfVar2.g().g(512)) {
                        int i5 = i + 2;
                        int i6 = i + 1;
                        outputStreamWriter2.write(62);
                        h(outputStreamWriter, hbpVar);
                        l(hbfVar2, true, i6, outputStreamWriter2, hbpVar2);
                        if (hbfVar2.g().g(4096)) {
                            hyn.X(hbfVar2);
                        }
                        c(hbfVar2, i5, hbcVar, haxVar, outputStreamWriter2, hbpVar2, i2, i3);
                        l(hbfVar2, false, i6, outputStreamWriter2, hbpVar2);
                    } else {
                        Iterator itH2 = hbfVar2.h();
                        boolean z4 = false;
                        boolean z5 = false;
                        while (itH2.hasNext()) {
                            boolean zI = i((hbf) itH2.next());
                            z4 = (!zI) | z4;
                            z5 |= zI;
                            if (z5 && z4) {
                                break;
                            }
                        }
                        boolean z6 = z5;
                        if (zEquals && z4) {
                            throw new has("Can't mix rdf:resource qualifier and element fields", 202);
                        }
                        if (hbfVar2.u()) {
                            int i7 = i + 1;
                            if (z4) {
                                if (z6) {
                                    hbpVar2 = hbpVar;
                                    outputStreamWriter2.write(62);
                                    h(outputStreamWriter, hbpVar);
                                    g(i7, outputStreamWriter2, hbpVar2);
                                    outputStreamWriter2.write("<rdf:Description");
                                    e(hbfVar2, i + 2, hbcVar, haxVar, outputStreamWriter2, hbpVar2, i2, i3);
                                    outputStreamWriter2.write(">");
                                    h(outputStreamWriter, hbpVar);
                                    c(hbfVar2, i7, hbcVar, haxVar, outputStreamWriter2, hbpVar2, i2, i3);
                                    g(i7, outputStreamWriter2, hbpVar2);
                                    outputStreamWriter2.write("</rdf:Description>");
                                    h(outputStreamWriter, hbpVar);
                                } else {
                                    outputStreamWriter2.write(" rdf:parseType=\"Resource\">");
                                    h(outputStreamWriter, hbpVar);
                                    hbpVar2 = hbpVar;
                                    c(hbfVar2, i7, hbcVar, haxVar, outputStreamWriter2, hbpVar2, i2, i3);
                                }
                                z2 = true;
                            } else {
                                e(hbfVar2, i7, hbcVar, haxVar, outputStreamWriter2, hbpVar2, i2, i3);
                                outputStreamWriter2.write("/>");
                                h(outputStreamWriter, hbpVar);
                                hbpVar2 = hbpVar;
                            }
                        } else {
                            outputStreamWriter2.write(" rdf:parseType=\"Resource\"/>");
                            h(outputStreamWriter, hbpVar);
                        }
                        zBooleanValue = true;
                        z = z2;
                    }
                    if (!z) {
                        if (zBooleanValue) {
                            g(i, outputStreamWriter2, hbpVar2);
                        }
                        outputStreamWriter2.write("</");
                        outputStreamWriter2.write(str2);
                        outputStreamWriter2.write(62);
                        h(outputStreamWriter, hbpVar);
                    }
                }
                zBooleanValue = true;
                if (!z) {
                    if (zBooleanValue) {
                        g(i, outputStreamWriter2, hbpVar2);
                    }
                    outputStreamWriter2.write("</");
                    outputStreamWriter2.write(str2);
                    outputStreamWriter2.write(62);
                    h(outputStreamWriter, hbpVar);
                }
            }
        }
    }

    public static final void d(hbc hbcVar, hax haxVar, OutputStreamWriter outputStreamWriter, hbp hbpVar, int i, int i2) {
        outputStreamWriter.write(34);
        String str = hbcVar.a.a;
        if (str != null) {
            k(str, true, outputStreamWriter);
        }
        outputStreamWriter.write(34);
    }

    public static final boolean e(hbf hbfVar, int i, hbc hbcVar, hax haxVar, OutputStreamWriter outputStreamWriter, hbp hbpVar, int i2, int i3) {
        Iterator itH = hbfVar.h();
        boolean z = true;
        while (itH.hasNext()) {
            hbf hbfVar2 = (hbf) itH.next();
            if (i(hbfVar2)) {
                h(outputStreamWriter, hbpVar);
                g(i, outputStreamWriter, hbpVar);
                outputStreamWriter.write(hbfVar2.a);
                outputStreamWriter.write("=\"");
                k(hbfVar2.b, true, outputStreamWriter);
                outputStreamWriter.write(34);
            } else {
                z = false;
            }
        }
        return z;
    }

    public static final void f(int i, OutputStreamWriter outputStreamWriter) {
        while (i > 0) {
            outputStreamWriter.write(32);
            i--;
        }
    }

    public static final void g(int i, OutputStreamWriter outputStreamWriter, hbp hbpVar) {
        while (i > 0) {
            outputStreamWriter.write(hbpVar.d);
            i--;
        }
    }

    public static final void h(OutputStreamWriter outputStreamWriter, hbp hbpVar) {
        outputStreamWriter.write(hbpVar.c);
    }

    private static final boolean i(hbf hbfVar) {
        return (hbfVar.v() || hbfVar.g().g(2) || hbfVar.g().c() || "[]".equals(hbfVar.a)) ? false : true;
    }

    private static final void j(String str, String str2, Set set, int i, hbc hbcVar, hax haxVar, OutputStreamWriter outputStreamWriter, hbp hbpVar, int i2, int i3) throws IOException {
        if (str2 == null) {
            int iIndexOf = str.indexOf(58);
            if (iIndexOf >= 0) {
                String strSubstring = str.substring(0, iIndexOf);
                str.substring(iIndexOf + 1);
                str = strSubstring;
            } else {
                str = "";
            }
            if (str == null || str.length() <= 0) {
                return;
            }
            str2 = hav.a.b(str.concat(":"));
            j(str, str2, set, i, hbcVar, haxVar, outputStreamWriter, hbpVar, i2, i3);
        }
        if (set.contains(str)) {
            return;
        }
        h(outputStreamWriter, hbpVar);
        g(i, outputStreamWriter, hbpVar);
        outputStreamWriter.write("xmlns:");
        outputStreamWriter.write(str);
        outputStreamWriter.write("=\"");
        outputStreamWriter.write(str2);
        outputStreamWriter.write(34);
        set.add(str);
    }

    private static final void k(String str, boolean z, OutputStreamWriter outputStreamWriter) {
        String string;
        int i = haz.a;
        int i2 = 0;
        while (true) {
            string = str == null ? "" : str;
            if (i2 < string.length()) {
                char cCharAt = string.charAt(i2);
                if (cCharAt == '<' || cCharAt == '>' || cCharAt == '&' || cCharAt == '\t' || cCharAt == '\n' || cCharAt == '\r') {
                    break;
                }
                if (z && cCharAt == '\"') {
                    z = true;
                    break;
                }
                i2++;
            }
            outputStreamWriter.write(string);
        }
        StringBuffer stringBuffer = new StringBuffer((string.length() << 2) / 3);
        for (int i3 = 0; i3 < string.length(); i3++) {
            char cCharAt2 = string.charAt(i3);
            if (cCharAt2 == '\t' || cCharAt2 == '\n' || cCharAt2 == '\r') {
                stringBuffer.append("&#x");
                stringBuffer.append(Integer.toHexString(cCharAt2).toUpperCase());
                stringBuffer.append(';');
            } else if (cCharAt2 == '\"') {
                stringBuffer.append(true != z ? "\"" : "&quot;");
            } else if (cCharAt2 == '&') {
                stringBuffer.append("&amp;");
            } else if (cCharAt2 == '<') {
                stringBuffer.append("&lt;");
            } else if (cCharAt2 != '>') {
                stringBuffer.append(cCharAt2);
            } else {
                stringBuffer.append("&gt;");
            }
        }
        string = stringBuffer.toString();
        outputStreamWriter.write(string);
    }

    private static final void l(hbf hbfVar, boolean z, int i, OutputStreamWriter outputStreamWriter, hbp hbpVar) {
        if (z || hbfVar.u()) {
            g(i, outputStreamWriter, hbpVar);
            outputStreamWriter.write(true != z ? "</rdf:" : "<rdf:");
            if (hbfVar.g().g(2048)) {
                outputStreamWriter.write("Alt");
            } else if (hbfVar.g().g(1024)) {
                outputStreamWriter.write("Seq");
            } else {
                outputStreamWriter.write("Bag");
            }
            if (!z || hbfVar.u()) {
                outputStreamWriter.write(">");
            } else {
                outputStreamWriter.write("/>");
            }
            h(outputStreamWriter, hbpVar);
        }
    }
}
