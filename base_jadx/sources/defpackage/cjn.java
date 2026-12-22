package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cjn {
    public final adxj a;
    public Object b;
    public int c = -1;
    public final cin d;
    public boolean e;
    public int f;
    public bzm g;
    public acb h;
    public final acl i;
    public final acj j;
    public final acj k;
    private cdg l;
    private acj m;
    private acj n;
    private acl o;
    private acj p;
    private acj q;

    public cjn(adxj adxjVar) {
        this.a = adxjVar;
        acl aclVar = this.o;
        if (aclVar == null) {
            aclVar = new acl(6);
            this.o = aclVar;
        }
        this.i = aclVar;
        this.d = new cjm(this);
        acj acjVar = this.p;
        if (acjVar == null) {
            long[] jArr = ack.a;
            acjVar = new acj(6);
            this.p = acjVar;
        }
        this.j = acjVar;
        acj acjVar2 = this.q;
        if (acjVar2 == null) {
            acjVar2 = new acj(6);
            this.q = acjVar2;
        }
        this.k = acjVar2;
    }

    public final cdg a() {
        cdg cdgVar = this.l;
        if (cdgVar != null) {
            return cdgVar;
        }
        cdg cdgVar2 = new cdg(new cik[16]);
        this.l = cdgVar2;
        return cdgVar2;
    }

    public final void b(Object obj, Object obj2) {
        cdk.c(f(), obj2, obj);
        if (!(obj2 instanceof cik) || acj.f(f(), obj2)) {
            return;
        }
        cdk.b(this.j, obj2);
        this.k.i(obj2);
    }

    public final boolean c() {
        return e().e();
    }

    public final void d(Object obj, bzm bzmVar) {
        int i;
        if (obj instanceof cjw) {
            ((cjw) obj).k(2);
        }
        acj acjVar = this.j;
        cdk.a(acjVar, obj, bzmVar);
        if (!(obj instanceof bzq)) {
            return;
        }
        acb acbVar = ((bzq) obj).f().d;
        Object[] objArr = acbVar.b;
        int[] iArr = acbVar.c;
        long[] jArr = acbVar.a;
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
                        Object obj2 = objArr[i5];
                        int i6 = iArr[i5];
                        cjv cjvVar = (cjv) obj2;
                        if (cjvVar instanceof cjw) {
                            ((cjw) cjvVar).k(2);
                        }
                        cdk.a(acjVar, cjvVar, bzmVar);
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

    public final acj e() {
        acj acjVar = this.n;
        if (acjVar != null) {
            return acjVar;
        }
        acj acjVar2 = new acj(6);
        this.n = acjVar2;
        return acjVar2;
    }

    public final acj f() {
        acj acjVar = this.m;
        if (acjVar != null) {
            return acjVar;
        }
        long[] jArr = ack.a;
        acj acjVar2 = new acj(6);
        this.m = acjVar2;
        return acjVar2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x008b A[LOOP:0: B:14:0x0040->B:29:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x009e A[EDGE_INSN: B:43:0x009e->B:35:0x009e BREAK  A[LOOP:0: B:14:0x0040->B:29:0x008b], SYNTHETIC] */
    public final void g(Object obj, int i, Object obj2, acb acbVar) {
        int i2;
        if (this.f <= 0) {
            bzm bzmVar = this.g;
            if (bzmVar != null) {
                d(obj, bzmVar);
                return;
            }
            int iH = acbVar.h(obj, i);
            if ((obj instanceof bzq) && iH != i) {
                bzp bzpVarF = ((bzq) obj).f();
                this.k.m(obj, bzpVarF.e);
                acj acjVar = this.j;
                cdk.b(acjVar, obj);
                acb acbVar2 = bzpVarF.d;
                Object[] objArr = acbVar2.b;
                int[] iArr = acbVar2.c;
                long[] jArr = acbVar2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            int i4 = ~(i3 - length);
                            int i5 = 0;
                            while (true) {
                                i2 = 8 - (i4 >>> 31);
                                if (i5 >= i2) {
                                    break;
                                }
                                if ((255 & j) < 128) {
                                    int i6 = (i3 << 3) + i5;
                                    Object obj3 = objArr[i6];
                                    int i7 = iArr[i6];
                                    cjv cjvVar = (cjv) obj3;
                                    if (cjvVar instanceof cjw) {
                                        ((cjw) cjvVar).k(2);
                                    }
                                    cdk.a(acjVar, cjvVar, obj);
                                }
                                j >>= 8;
                                i5++;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i3 != length) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                    }
                }
            } else if (obj instanceof bzm) {
                if (iH != i) {
                    cdk.b(this.j, obj);
                }
                this.g = (bzm) obj;
            }
            if (iH == -1) {
                if (obj instanceof cjw) {
                    ((cjw) obj).k(2);
                }
                cdk.a(f(), obj, obj2);
            }
        }
    }
}
