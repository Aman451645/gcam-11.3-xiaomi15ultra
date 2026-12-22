package defpackage;

import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.IntBuffer;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aceb {
    public ByteBuffer f;
    public byte[] g;
    public CharBuffer h;
    public aceb i;
    public int j;
    public int k;
    public int l;
    public int m;
    public boolean n;
    private boolean r;
    private boolean s;
    private int t;
    private abff w;
    private static final accp v = new accp(2);
    private static final CharBuffer o = CharBuffer.wrap("\u0000");
    private static final acdu p = new acdu();
    public static final aceb a = new aceb();
    public static final ByteBuffer b = ByteBuffer.allocate(0).asReadOnlyBuffer();
    public static final char[] c = new char[0];
    public static final int[] d = new int[0];
    private static final acdt u = new acdt();
    private static final acea q = new acea();
    public static final int[] e = {0, 1, 2, 3, 2, 2, 0, 7, 8, 8, -1, -1, -1, -1, 14, -1};

    public aceb(ByteBuffer byteBuffer, String str, ClassLoader classLoader) {
        int iM;
        accu.b(byteBuffer, 1382380354, v);
        byte b2 = byteBuffer.get(16);
        ByteBuffer byteBufferG = accu.g(byteBuffer);
        this.f = byteBufferG;
        int iRemaining = byteBufferG.remaining();
        this.j = this.f.getInt(0);
        int iM2 = m(0);
        int i = iM2 & 255;
        if (i <= 4) {
            throw new acqs("not enough indexes");
        }
        int i2 = i + 1;
        int i3 = i2 << 2;
        if (iRemaining < i3 || iRemaining < (m(3) << 2)) {
            throw new acqs("not enough bytes");
        }
        if (b2 >= 3) {
            this.l = iM2 >>> 8;
        }
        if (i > 5) {
            int iM3 = m(5);
            this.n = 1 == (iM3 & 1);
            this.r = (iM3 & 2) != 0;
            this.s = (iM3 & 4) != 0;
            this.l |= (61440 & iM3) << 12;
            this.m = iM3 >>> 16;
        }
        int iM4 = m(1);
        if (iM4 > i2) {
            if (this.r) {
                this.g = new byte[(iM4 - i2) << 2];
                this.f.position(i3);
            } else {
                int i4 = iM4 << 2;
                this.k = i4;
                this.g = new byte[i4];
            }
            this.f.get(this.g);
        }
        if (i <= 6 || (iM = m(6)) <= iM4) {
            this.h = o;
        } else {
            this.f.position(iM4 << 2);
            CharBuffer charBufferAsCharBuffer = this.f.asCharBuffer();
            this.h = charBufferAsCharBuffer;
            charBufferAsCharBuffer.limit((iM - iM4) << 1);
        }
        if (i > 7) {
            this.t = m(7);
        }
        if (!this.r || this.h.length() > 1) {
            this.w = new abff((byte[]) null, (byte[]) null);
        }
        this.f.position(0);
        if (this.s) {
            aceb acebVarC = c(str, "pool", classLoader);
            this.i = acebVarC;
            if (acebVarC == null || !acebVarC.r) {
                throw new IllegalStateException("pool.res is not a pool bundle");
            }
            if (acebVarC.t != this.t) {
                throw new IllegalStateException("pool.res has a different checksum than this bundle");
            }
        }
    }

    static aceb c(String str, String str2, ClassLoader classLoader) {
        aceb acebVar = (aceb) p.b(new acdv(str, str2), classLoader);
        if (acebVar == a) {
            return null;
        }
        return acebVar;
    }

    public static String e(String str, String str2) {
        if (str == null || str.length() == 0) {
            if (str2.length() == 0) {
                return acry.c().b;
            }
        } else {
            if (str.indexOf(46) == -1) {
                if (str.charAt(str.length() - 1) == '/') {
                    return str + str2 + ".res";
                }
                return str + '/' + str2 + ".res";
            }
            String strReplace = str.replace('.', '/');
            if (str2.length() != 0) {
                return strReplace + '_' + str2 + ".res";
            }
            str2 = strReplace;
        }
        return String.valueOf(str2).concat(".res");
    }

    public static String h(byte[] bArr, int i) {
        int i2 = i;
        while (bArr[i2] != 0) {
            i2++;
        }
        return new String(bArr, i, i2 - i, StandardCharsets.ISO_8859_1);
    }

    static boolean i(int i) {
        return i == 8 || i == 9;
    }

    static boolean j(int i) {
        return i == 2 || i == 5 || i == 4;
    }

    private final int m(int i) {
        return this.f.getInt((i + 1) << 2);
    }

    private final String n(int i, int i2) {
        if (i2 > 16) {
            int i3 = i >> 1;
            return this.f.asCharBuffer().subSequence(i3, i2 + i3).toString();
        }
        StringBuilder sb = new StringBuilder(i2);
        for (int i4 = 0; i4 < i2; i4++) {
            sb.append(this.f.getChar(i));
            i += 2;
        }
        return sb.toString();
    }

    public final int a(int i) {
        return this.f.getInt(i);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    final acea b(int i) {
        acea acdzVar;
        int i2;
        int i3;
        int i4 = i >>> 28;
        if (!j(i4)) {
            return null;
        }
        int i5 = 268435455 & i;
        if (i5 == 0) {
            return q;
        }
        Object objE = this.w.e(i);
        if (objE != null) {
            return (acea) objE;
        }
        if (i4 != 2) {
            if (i4 == 5) {
                acdzVar = new acdy(this, i5);
                i3 = acdzVar.a;
            } else {
                acdzVar = new acdz(this, i5);
                i2 = acdzVar.a << 2;
            }
            return (acea) this.w.f(i, acdzVar, i2);
        }
        acdzVar = new acdx(this, i5);
        i3 = acdzVar.a;
        i2 = i3 << 1;
        return (acea) this.w.f(i, acdzVar, i2);
    }

    final String d(int i) {
        if ((i >>> 28) != 3) {
            return null;
        }
        int i2 = 268435455 & i;
        if (i2 == 0) {
            return "";
        }
        Object objE = this.w.e(i);
        if (objE != null) {
            return (String) objE;
        }
        int i3 = i2 << 2;
        int iA = a(i3);
        return (String) this.w.f(i, n(i3 + 4, iA), iA << 1);
    }

    final String f(int i) {
        int i2 = 268435455 & i;
        if (i != i2 && (i >>> 28) != 6) {
            return null;
        }
        if (i2 == 0) {
            return "";
        }
        if (i != i2) {
            int i3 = this.l;
            return i2 < i3 ? this.i.g(i) : g(i - i3);
        }
        Object objE = this.w.e(i);
        if (objE != null) {
            return (String) objE;
        }
        int i4 = i2 << 2;
        String strN = n(i4 + 4, a(i4));
        return (String) this.w.f(i, strN, strN.length() << 1);
    }

    final String g(int i) {
        int iCharAt;
        String string;
        Object objE = this.w.e(i);
        if (objE != null) {
            return (String) objE;
        }
        int i2 = 268435455 & i;
        char cCharAt = this.h.charAt(i2);
        if ((cCharAt & 64512) == 56320) {
            int i3 = i2 + 1;
            if (cCharAt < 57327) {
                iCharAt = cCharAt & 1023;
            } else {
                int i4 = i2 + 2;
                CharBuffer charBuffer = this.h;
                if (cCharAt < 57343) {
                    iCharAt = ((cCharAt - 57327) << 16) | charBuffer.charAt(i3);
                    i3 = i4;
                } else {
                    iCharAt = (charBuffer.charAt(i3) << 16) | this.h.charAt(i4);
                    i3 = i2 + 3;
                }
            }
            string = this.h.subSequence(i3, iCharAt + i3).toString();
        } else {
            if (cCharAt == 0) {
                return "";
            }
            StringBuilder sb = new StringBuilder();
            sb.append(cCharAt);
            while (true) {
                i2++;
                char cCharAt2 = this.h.charAt(i2);
                if (cCharAt2 == 0) {
                    break;
                }
                sb.append(cCharAt2);
            }
            string = sb.toString();
        }
        return (String) this.w.f(i, string, string.length() << 1);
    }

    public final int[] k(int i, int i2) {
        int[] iArr = new int[i2];
        if (i2 <= 16) {
            for (int i3 = 0; i3 < i2; i3++) {
                iArr[i3] = this.f.getInt(i);
                i += 4;
            }
        } else {
            IntBuffer intBufferAsIntBuffer = this.f.asIntBuffer();
            intBufferAsIntBuffer.position(i >> 2);
            intBufferAsIntBuffer.get(iArr);
        }
        return iArr;
    }

    final acdt l(int i) {
        int i2 = i >>> 28;
        if (!i(i2)) {
            return null;
        }
        int i3 = 268435455 & i;
        if (i3 == 0) {
            return u;
        }
        Object objE = this.w.e(i);
        if (objE != null) {
            return (acdt) objE;
        }
        return (acdt) this.w.f(i, i2 == 8 ? new acds(this, i3) : new acdr(this, i3), 0);
    }

    private aceb() {
    }
}
