package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class abop extends abnc {
    private static final ConcurrentMap a = new ConcurrentHashMap();
    public static final /* synthetic */ int bb = 0;
    private int b = -1;
    protected abqs ba = abqs.a;

    public static abop A(abop abopVar, abnv abnvVar, aboe aboeVar) throws abpk {
        abop abopVarT = abopVar.t();
        try {
            abqh abqhVarA = abqa.a.a(abopVarT);
            Object abnwVar = abnvVar.k;
            if (abnwVar == null) {
                abnwVar = new abnw(abnvVar);
            }
            abqhVarA.i(abopVarT, (abnw) abnwVar, aboeVar);
            abqhVarA.g(abopVarT);
            return abopVarT;
        } catch (abpk e) {
            if (e.a) {
                throw new abpk(e);
            }
            throw e;
        } catch (abqq e2) {
            throw e2.a();
        } catch (IOException e3) {
            if (e3.getCause() instanceof abpk) {
                throw ((abpk) e3.getCause());
            }
            throw new abpk(e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof abpk) {
                throw ((abpk) e4.getCause());
            }
            throw e4;
        }
    }

    public static abop B(abop abopVar, byte[] bArr, int i, int i2, aboe aboeVar) throws abpk {
        if (i2 == 0) {
            return abopVar;
        }
        abop abopVarT = abopVar.t();
        try {
            abqh abqhVarA = abqa.a.a(abopVarT);
            abqhVarA.j(abopVarT, bArr, i, i + i2, new abng(aboeVar));
            abqhVarA.g(abopVarT);
            return abopVarT;
        } catch (abpk e) {
            if (e.a) {
                throw new abpk(e);
            }
            throw e;
        } catch (abqq e2) {
            throw e2.a();
        } catch (IOException e3) {
            if (e3.getCause() instanceof abpk) {
                throw ((abpk) e3.getCause());
            }
            throw new abpk(e3);
        } catch (IndexOutOfBoundsException unused) {
            throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public static abor C(abor aborVar) {
        return aborVar.d(aborVar.size() << 1);
    }

    public static abou D(abou abouVar) {
        return abouVar.e(abouVar.size() << 1);
    }

    public static abov E(abov abovVar) {
        return abovVar.e(abovVar.size() << 1);
    }

    public static aboy F(aboy aboyVar) {
        return aboyVar.e(aboyVar.size() << 1);
    }

    public static abpe G(abpe abpeVar) {
        return abpeVar.e(abpeVar.size() << 1);
    }

    public static abpy J(Class cls) {
        ConcurrentMap concurrentMap = a;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            r(cls);
            obj = concurrentMap.get(cls);
        }
        if (obj == null) {
            throw new IllegalStateException("Default instance cannot be null.");
        }
        if (obj instanceof abpy) {
            return (abpy) obj;
        }
        abol abolVar = new abol((abop) obj);
        return concurrentMap.replace(cls, obj, abolVar) ? abolVar : (abpy) concurrentMap.get(cls);
    }

    protected static void N(Class cls, abop abopVar) {
        abopVar.M();
        a.put(cls, abopVar);
    }

    public static final boolean Q(abop abopVar, boolean z) {
        Object objA = abopVar.a(1, null);
        if (objA == null) {
            return true;
        }
        if (objA instanceof Byte) {
            byte bByteValue = ((Byte) objA).byteValue();
            if (bByteValue == 1) {
                return true;
            }
            if (bByteValue == 0) {
                return false;
            }
        }
        boolean zL = abqa.a.a(abopVar).l(abopVar);
        if (z) {
            abopVar.a(2, true == zL ? abopVar : null);
        }
        return zL;
    }

    public static void S(abop abopVar) throws abpk {
        if (abopVar != null && !Q(abopVar, true)) {
            throw new abqq().a();
        }
    }

    public static aene T(abps abpsVar, Object obj, abps abpsVar2, int i, abra abraVar) {
        return new aene(abpsVar, obj, abpsVar2, new aboo(i, abraVar));
    }

    private final int b(abqh abqhVar) {
        return abqhVar == null ? abqa.a.a(this).a(this) : abqhVar.a(this);
    }

    static abop r(Class cls) {
        ConcurrentMap concurrentMap = a;
        Object objM = concurrentMap.get(cls);
        if (objM == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                objM = concurrentMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (objM == null) {
            objM = ((abop) abqx.d(cls)).m();
            if (objM == null) {
                throw new IllegalStateException();
            }
            concurrentMap.put(cls, objM);
        }
        if (objM instanceof abop) {
            return (abop) objM;
        }
        int i = abol.b;
        return ((abol) objM).a;
    }

    public static abop u(abop abopVar, InputStream inputStream) throws abpk {
        abop abopVarA = A(abopVar, abnv.I(inputStream, 4096), aboe.a);
        S(abopVarA);
        return abopVarA;
    }

    public static abop v(abop abopVar, byte[] bArr) throws abpk {
        abop abopVarB = B(abopVar, bArr, 0, bArr.length, aboe.a);
        S(abopVarB);
        return abopVarB;
    }

    public static abop w(abop abopVar, abnv abnvVar, aboe aboeVar) throws abpk {
        abop abopVarA = A(abopVar, abnvVar, aboeVar);
        S(abopVarA);
        return abopVarA;
    }

    public static abop x(abop abopVar, InputStream inputStream, aboe aboeVar) throws abpk {
        abop abopVarA = A(abopVar, abnv.I(inputStream, 4096), aboeVar);
        S(abopVarA);
        return abopVarA;
    }

    public static abop y(abop abopVar, byte[] bArr, aboe aboeVar) throws abpk {
        abop abopVarB = B(abopVar, bArr, 0, bArr.length, aboeVar);
        S(abopVarB);
        return abopVarB;
    }

    public static abop z(abop abopVar, InputStream inputStream, aboe aboeVar) throws abpk {
        try {
            int i = inputStream.read();
            if (i == -1) {
                return null;
            }
            int i2 = abnv.l;
            if ((i & 128) != 0) {
                i &= 127;
                int i3 = 7;
                while (i3 < 32) {
                    int i4 = inputStream.read();
                    if (i4 == -1) {
                        throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    }
                    i |= (i4 & 127) << i3;
                    if ((i4 & 128) != 0) {
                        i3 += 7;
                    }
                }
                while (i3 < 64) {
                    int i5 = inputStream.read();
                    if (i5 == -1) {
                        throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    }
                    if ((i5 & 128) != 0) {
                        i3 += 7;
                    }
                }
                throw new abpk("CodedInputStream encountered a malformed varint.");
            }
            abnu abnuVar = new abnu(new abna(inputStream, i), 4096);
            abop abopVarA = A(abopVar, abnuVar, aboeVar);
            abnuVar.z(0);
            return abopVarA;
        } catch (abpk e) {
            if (e.a) {
                throw new abpk(e);
            }
            throw e;
        } catch (IOException e2) {
            throw new abpk(e2);
        }
    }

    @Override // defpackage.abps
    public final abpy K() {
        return (abpy) a(7, null);
    }

    protected final void L() {
        abqa.a.a(this).g(this);
        M();
    }

    final void M() {
        this.b &= Integer.MAX_VALUE;
    }

    final void O(int i) {
        if (i < 0) {
            throw new IllegalStateException(a.bX(i, "serialized size must be non-negative, was "));
        }
        this.b = (this.b & Integer.MIN_VALUE) | i;
    }

    @Override // defpackage.abps
    public final void P(aboa aboaVar) {
        abqh abqhVarA = abqa.a.a(this);
        Object aarlVar = aboaVar.a;
        if (aarlVar == null) {
            aarlVar = new aarl(aboaVar);
        }
        abqhVarA.m(this, (aarl) aarlVar);
    }

    final boolean R() {
        return this.b < 0;
    }

    protected abstract Object a(int i, Object obj);

    @Override // defpackage.abnc
    public final int e(abqh abqhVar) {
        if (R()) {
            int iB = b(abqhVar);
            if (iB < 0) {
                throw new IllegalStateException(a.bX(iB, "serialized size must be non-negative, was "));
            }
            return iB;
        }
        if (k() != Integer.MAX_VALUE) {
            return k();
        }
        int iB2 = b(abqhVar);
        O(iB2);
        return iB2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return abqa.a.a(this).k(this, (abop) obj);
    }

    public final int hashCode() {
        if (R()) {
            return j();
        }
        int i = this.aZ;
        if (i != 0) {
            return i;
        }
        int iJ = j();
        this.aZ = iJ;
        return iJ;
    }

    final int j() {
        return abqa.a.a(this).b(this);
    }

    final int k() {
        return this.b & Integer.MAX_VALUE;
    }

    @Override // defpackage.abps
    public final int l() {
        return e(null);
    }

    public final abok n() {
        return (abok) a(5, null);
    }

    @Override // defpackage.abps
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final abok H() {
        return (abok) a(5, null);
    }

    @Override // defpackage.abpt
    public final boolean p() {
        return Q(this, true);
    }

    @Override // defpackage.abps
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public final abok I() {
        abok abokVar = (abok) a(5, null);
        abokVar.s(this);
        return abokVar;
    }

    @Override // defpackage.abpt
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public final abop m() {
        return (abop) a(6, null);
    }

    final abop t() {
        return (abop) a(4, null);
    }

    public final String toString() {
        String string = super.toString();
        int i = abpu.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        abpu.b(this, sb, 0);
        return sb.toString();
    }
}
