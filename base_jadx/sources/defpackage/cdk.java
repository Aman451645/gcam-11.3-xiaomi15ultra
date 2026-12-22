package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class cdk {
    public static final void a(acj acjVar, Object obj, Object obj2) {
        int iG = acjVar.g(obj);
        Object obj3 = iG < 0 ? null : acjVar.c[iG];
        if (obj3 != null) {
            if (obj3 instanceof acl) {
                ((acl) obj3).j(obj2);
            } else if (obj3 != obj2) {
                acl aclVar = new acl(6);
                aclVar.j(obj3);
                aclVar.j(obj2);
                obj2 = aclVar;
            }
            obj2 = obj3;
        }
        if (iG >= 0) {
            acjVar.c[iG] = obj2;
            return;
        }
        int i = ~iG;
        acjVar.b[i] = obj;
        acjVar.c[i] = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004e  */
    public static final void b(acj acjVar, Object obj) {
        int i;
        long[] jArr = acjVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j = jArr[i2];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = i2 - length;
                int i4 = 0;
                while (true) {
                    i = 8 - ((~i3) >>> 31);
                    if (i4 >= i) {
                        break;
                    }
                    if ((255 & j) < 128) {
                        int i5 = (i2 << 3) + i4;
                        Object obj2 = acjVar.b[i5];
                        Object obj3 = acjVar.c[i5];
                        if (obj3 instanceof acl) {
                            obj3.getClass();
                            acl aclVar = (acl) obj3;
                            aclVar.l(obj);
                            if (aclVar.b()) {
                                acjVar.j(i5);
                            }
                        } else if (obj3 == obj) {
                            acjVar.j(i5);
                        }
                    }
                    j >>= 8;
                    i4++;
                }
                if (i != 8) {
                    return;
                }
            }
            if (i2 == length) {
                return;
            } else {
                i2++;
            }
        }
    }

    public static final boolean c(acj acjVar, Object obj, Object obj2) {
        Object objA = acjVar.a(obj);
        if (objA == null) {
            return false;
        }
        if (objA instanceof acl) {
            acl aclVar = (acl) objA;
            boolean zL = aclVar.l(obj2);
            if (!zL || !aclVar.b()) {
                return zL;
            }
            acjVar.i(obj);
        } else {
            if (!adyi.f(objA, obj2)) {
                return false;
            }
            acjVar.i(obj);
        }
        return true;
    }

    public final boolean equals(Object obj) {
        throw null;
    }

    public final int hashCode() {
        throw null;
    }

    public final String toString() {
        throw null;
    }
}
