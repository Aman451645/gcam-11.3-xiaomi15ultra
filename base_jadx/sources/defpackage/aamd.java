package defpackage;

import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aamd extends AbstractMap implements Serializable {
    aamc a;
    int b;
    int c;
    final aamc d;
    private final boolean e;
    private aaly f;
    private aama g;

    public aamd(boolean z) {
        this.b = 0;
        this.c = 0;
        this.e = z;
        this.d = new aamc(z);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x007f A[SYNTHETIC] */
    private final void f(aamc aamcVar, boolean z) {
        while (aamcVar != null) {
            aamc aamcVar2 = aamcVar.b;
            aamc aamcVar3 = aamcVar.c;
            boolean z2 = false;
            int i = aamcVar2 != null ? aamcVar2.i : 0;
            int i2 = aamcVar3 != null ? aamcVar3.i : 0;
            int i3 = i - i2;
            boolean z3 = true;
            if (i3 == -2) {
                aamc aamcVar4 = aamcVar3.b;
                aamc aamcVar5 = aamcVar3.c;
                int i4 = (aamcVar4 != null ? aamcVar4.i : 0) - (aamcVar5 != null ? aamcVar5.i : 0);
                if (i4 != -1) {
                    if (i4 == 0) {
                        if (!z) {
                        }
                        if (z3) {
                            return;
                        }
                    } else {
                        z3 = z;
                    }
                    i(aamcVar3);
                    h(aamcVar);
                    if (z3) {
                        return;
                    }
                } else {
                    z2 = z;
                }
                h(aamcVar);
                z3 = z2;
                if (z3) {
                    return;
                }
            } else if (i3 == 2) {
                aamc aamcVar6 = aamcVar2.b;
                aamc aamcVar7 = aamcVar2.c;
                int i5 = (aamcVar6 != null ? aamcVar6.i : 0) - (aamcVar7 != null ? aamcVar7.i : 0);
                if (i5 != 1) {
                    if (i5 == 0) {
                        if (!z) {
                        }
                        if (z3) {
                            return;
                        }
                    } else {
                        z3 = z;
                    }
                    h(aamcVar2);
                    i(aamcVar);
                    if (z3) {
                        return;
                    }
                } else {
                    z2 = z;
                }
                i(aamcVar);
                z3 = z2;
                if (z3) {
                    return;
                }
            } else if (i3 == 0) {
                aamcVar.i = i + 1;
                if (z) {
                    return;
                }
            } else {
                aamcVar.i = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            aamcVar = aamcVar.a;
        }
    }

    private final void g(aamc aamcVar, aamc aamcVar2) {
        aamc aamcVar3 = aamcVar.a;
        aamcVar.a = null;
        if (aamcVar2 != null) {
            aamcVar2.a = aamcVar3;
        }
        if (aamcVar3 == null) {
            this.a = aamcVar2;
        } else if (aamcVar3.b == aamcVar) {
            aamcVar3.b = aamcVar2;
        } else {
            aamcVar3.c = aamcVar2;
        }
    }

    private final void h(aamc aamcVar) {
        aamc aamcVar2 = aamcVar.b;
        aamc aamcVar3 = aamcVar.c;
        aamc aamcVar4 = aamcVar3.b;
        aamc aamcVar5 = aamcVar3.c;
        aamcVar.c = aamcVar4;
        if (aamcVar4 != null) {
            aamcVar4.a = aamcVar;
        }
        g(aamcVar, aamcVar3);
        aamcVar3.b = aamcVar;
        aamcVar.a = aamcVar3;
        int iMax = Math.max(aamcVar2 != null ? aamcVar2.i : 0, aamcVar4 != null ? aamcVar4.i : 0) + 1;
        aamcVar.i = iMax;
        aamcVar3.i = Math.max(iMax, aamcVar5 != null ? aamcVar5.i : 0) + 1;
    }

    private final void i(aamc aamcVar) {
        aamc aamcVar2 = aamcVar.b;
        aamc aamcVar3 = aamcVar.c;
        aamc aamcVar4 = aamcVar2.b;
        aamc aamcVar5 = aamcVar2.c;
        aamcVar.b = aamcVar5;
        if (aamcVar5 != null) {
            aamcVar5.a = aamcVar;
        }
        g(aamcVar, aamcVar2);
        aamcVar2.c = aamcVar;
        aamcVar.a = aamcVar2;
        int iMax = Math.max(aamcVar3 != null ? aamcVar3.i : 0, aamcVar5 != null ? aamcVar5.i : 0) + 1;
        aamcVar.i = iMax;
        aamcVar2.i = Math.max(iMax, aamcVar4 != null ? aamcVar4.i : 0) + 1;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is unsupported");
    }

    private Object writeReplace() {
        return new LinkedHashMap(this);
    }

    final aamc a(Object obj, boolean z) {
        int iCompareTo;
        aamc aamcVar;
        aamc aamcVar2 = this.a;
        if (aamcVar2 != null) {
            Comparable comparable = (Comparable) obj;
            while (true) {
                iCompareTo = comparable.compareTo(aamcVar2.f);
                if (iCompareTo == 0) {
                    return aamcVar2;
                }
                aamc aamcVar3 = iCompareTo < 0 ? aamcVar2.b : aamcVar2.c;
                if (aamcVar3 == null) {
                    break;
                }
                aamcVar2 = aamcVar3;
            }
        } else {
            iCompareTo = 0;
        }
        int i = iCompareTo;
        aamc aamcVar4 = aamcVar2;
        if (!z) {
            return null;
        }
        aamc aamcVar5 = this.d;
        if (aamcVar4 != null) {
            aamcVar = new aamc(this.e, aamcVar4, obj, aamcVar5, aamcVar5.e);
            if (i < 0) {
                aamcVar4.b = aamcVar;
            } else {
                aamcVar4.c = aamcVar;
            }
            f(aamcVar4, true);
        } else {
            if (!(obj instanceof Comparable)) {
                throw new ClassCastException(String.valueOf(obj.getClass().getName()).concat(" is not Comparable"));
            }
            aamc aamcVar6 = new aamc(this.e, null, obj, aamcVar5, aamcVar5.e);
            this.a = aamcVar6;
            aamcVar = aamcVar6;
        }
        this.b++;
        this.c++;
        return aamcVar;
    }

    final aamc b(Map.Entry entry) {
        aamc aamcVarC = c(entry.getKey());
        if (aamcVarC == null || !Objects.equals(aamcVarC.h, entry.getValue())) {
            return null;
        }
        return aamcVarC;
    }

    final aamc c(Object obj) {
        if (obj == null) {
            return null;
        }
        try {
            return a(obj, false);
        } catch (ClassCastException unused) {
            return null;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.a = null;
        this.b = 0;
        this.c++;
        aamc aamcVar = this.d;
        aamcVar.e = aamcVar;
        aamcVar.d = aamcVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return c(obj) != null;
    }

    final aamc d(Object obj) {
        aamc aamcVarC = c(obj);
        if (aamcVarC != null) {
            e(aamcVarC, true);
        }
        return aamcVarC;
    }

    final void e(aamc aamcVar, boolean z) {
        aamc aamcVar2;
        int i;
        aamc aamcVar3;
        if (z) {
            aamc aamcVar4 = aamcVar.e;
            aamcVar4.d = aamcVar.d;
            aamcVar.d.e = aamcVar4;
        }
        aamc aamcVar5 = aamcVar.b;
        aamc aamcVar6 = aamcVar.c;
        aamc aamcVar7 = aamcVar.a;
        int i2 = 0;
        if (aamcVar5 != null) {
            if (aamcVar6 != null) {
                if (aamcVar5.i > aamcVar6.i) {
                    do {
                        aamcVar2 = aamcVar5;
                        aamcVar5 = aamcVar5.c;
                    } while (aamcVar5 != null);
                } else {
                    do {
                        aamcVar3 = aamcVar6;
                        aamcVar6 = aamcVar6.b;
                    } while (aamcVar6 != null);
                    aamcVar2 = aamcVar3;
                }
                e(aamcVar2, false);
                aamc aamcVar8 = aamcVar.b;
                if (aamcVar8 != null) {
                    i = aamcVar8.i;
                    aamcVar2.b = aamcVar8;
                    aamcVar8.a = aamcVar2;
                    aamcVar.b = null;
                } else {
                    i = 0;
                }
                aamc aamcVar9 = aamcVar.c;
                if (aamcVar9 != null) {
                    i2 = aamcVar9.i;
                    aamcVar2.c = aamcVar9;
                    aamcVar9.a = aamcVar2;
                    aamcVar.c = null;
                }
                aamcVar2.i = Math.max(i, i2) + 1;
                g(aamcVar, aamcVar2);
                return;
            }
            g(aamcVar, aamcVar5);
            aamcVar.b = null;
        } else if (aamcVar6 != null) {
            g(aamcVar, aamcVar6);
            aamcVar.c = null;
        } else {
            g(aamcVar, null);
        }
        f(aamcVar7, false);
        this.b--;
        this.c++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        aaly aalyVar = this.f;
        if (aalyVar != null) {
            return aalyVar;
        }
        aaly aalyVar2 = new aaly(this);
        this.f = aalyVar2;
        return aalyVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        aamc aamcVarC = c(obj);
        if (aamcVarC != null) {
            return aamcVarC.h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        aama aamaVar = this.g;
        if (aamaVar != null) {
            return aamaVar;
        }
        aama aamaVar2 = new aama(this);
        this.g = aamaVar2;
        return aamaVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("key == null");
        }
        if (obj2 == null && !this.e) {
            throw new NullPointerException("value == null");
        }
        aamc aamcVarA = a(obj, true);
        Object obj3 = aamcVarA.h;
        aamcVarA.h = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        aamc aamcVarD = d(obj);
        if (aamcVarD != null) {
            return aamcVarD.h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.b;
    }

    public aamd() {
        this(true);
    }
}
