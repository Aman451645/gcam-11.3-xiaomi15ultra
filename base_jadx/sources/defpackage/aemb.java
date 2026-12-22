package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aemb {
    public static final aemi a = new aemi("REMOVE_FROZEN");
    public final aebg b;
    private final int c;
    private final boolean d;
    private final int e;
    private final aebh f;
    private final aarl g;

    public aemb(int i, boolean z) {
        this.c = i;
        this.d = z;
        int i2 = i - 1;
        this.e = i2;
        aebi aebiVar = aebi.a;
        this.f = new aebh(null, aebiVar);
        this.b = new aebg(0L, aebiVar);
        this.g = new aarl(i);
        if (i2 > 1073741823) {
            throw new IllegalStateException("Check failed.");
        }
        if ((i & i2) != 0) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final int a(Object obj) {
        while (true) {
            aebg aebgVar = this.b;
            long j = aebgVar.b;
            if ((3458764513820540928L & j) != 0) {
                return (j & 2305843009213693952L) != 0 ? 2 : 1;
            }
            int i = this.e;
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = (int) (1073741823 & j);
            if (((i2 + 2) & i) == (i3 & i)) {
                return 1;
            }
            if (!this.d) {
                if (this.g.y(i2 & i).a != null) {
                    int i4 = this.c;
                    if (i4 < 1024 || ((i2 - i3) & 1073741823) > (i4 >> 1)) {
                        return 1;
                    }
                }
            }
            if (aebgVar.d(j, ((-1152921503533105153L) & j) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                this.g.y(i & i2).c(obj);
                while ((this.b.b & 1152921504606846976L) != 0) {
                    this = this.c();
                    aarl aarlVar = this.g;
                    int i5 = this.e & i2;
                    Object obj2 = aarlVar.y(i5).a;
                    if ((obj2 instanceof aema) && ((aema) obj2).a == i2) {
                        aarlVar.y(i5).c(obj);
                    } else {
                        this = null;
                    }
                    if (this == null) {
                        break;
                    }
                }
                return 0;
            }
        }
    }

    public final Object b() {
        while (true) {
            aebg aebgVar = this.b;
            long j = aebgVar.b;
            long j2 = 0;
            if ((j & 1152921504606846976L) != 0) {
                return a;
            }
            int i = this.e;
            int i2 = (int) (j & 1073741823);
            int i3 = ((int) ((1152921503533105152L & j) >> 30)) & i;
            int i4 = i & i2;
            if (i3 != i4) {
                aarl aarlVar = this.g;
                Object obj = aarlVar.y(i4).a;
                if (obj == null) {
                    if (this.d) {
                    }
                } else if (!(obj instanceof aema)) {
                    long j3 = (i2 + 1) & 1073741823;
                    if (aebgVar.d(j, (j & (-1073741824)) | j3)) {
                        aarlVar.y(i4).c(null);
                    } else if (this.d) {
                        aemb aembVarC = this;
                        while (true) {
                            aebg aebgVar2 = aembVarC.b;
                            while (true) {
                                long j4 = aebgVar2.b;
                                long j5 = j4 & 1073741823;
                                boolean z = aecm.a;
                                if ((j4 & 1152921504606846976L) != j2) {
                                    aembVarC = aembVarC.c();
                                    break;
                                }
                                if (aebgVar2.d(j4, (j4 & (-1073741824)) | j3)) {
                                    aembVarC.g.y(((int) j5) & aembVarC.e).c(null);
                                    aembVarC = null;
                                    break;
                                }
                                j2 = 0;
                            }
                            if (aembVarC == null) {
                                break;
                            }
                            j2 = 0;
                        }
                    }
                    return obj;
                }
            }
            return null;
        }
    }

    public final aemb c() {
        long j;
        while (true) {
            aebg aebgVar = this.b;
            j = aebgVar.b;
            if ((j & 1152921504606846976L) != 0) {
                break;
            }
            long j2 = 1152921504606846976L | j;
            if (aebgVar.d(j, j2)) {
                j = j2;
                break;
            }
        }
        aebh aebhVar = this.f;
        while (true) {
            aemb aembVar = (aemb) aebhVar.a;
            if (aembVar != null) {
                return aembVar;
            }
            aemb aembVar2 = new aemb(this.c << 1, this.d);
            long j3 = 1152921503533105152L & j;
            int i = (int) (1073741823 & j);
            while (true) {
                int i2 = this.e;
                int i3 = i & i2;
                if (i3 != (((int) (j3 >> 30)) & i2)) {
                    Object aemaVar = this.g.y(i3).a;
                    if (aemaVar == null) {
                        aemaVar = new aema(i);
                    }
                    aembVar2.g.y(aembVar2.e & i).c(aemaVar);
                    i++;
                }
            }
            aembVar2.b.b = (-1152921504606846977L) & j;
            aebhVar.d(null, aembVar2);
        }
    }

    public final boolean d() {
        aebg aebgVar;
        long j;
        do {
            aebgVar = this.b;
            j = aebgVar.b;
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
        } while (!aebgVar.d(j, 2305843009213693952L | j));
        return true;
    }

    public final boolean e() {
        long j = this.b.b;
        return ((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30));
    }
}
