package defpackage;

import android.opengl.EGLDisplay;
import android.util.SparseArray;
import j$.util.Objects;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class exo implements ezu {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ exo(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b1 A[Catch: eqh -> 0x00d6, esi -> 0x00e9, all -> 0x00fc, Merged into TryCatch #2 {all -> 0x00fc, eqh -> 0x00d6, esi -> 0x00e9, blocks: (B:39:0x00aa, B:41:0x00b1, B:42:0x00b9, B:45:0x00d7, B:48:0x00ea), top: B:72:0x00aa }] */
    @Override // defpackage.ezu
    public final void a() throws esi {
        exm exmVar;
        int i = this.$cid;
        boolean z = true;
        z = true;
        z = true;
        z = true;
        z = true;
        if (i == 0) {
            ((exu) this.a).m((fbh) this.b, true);
            return;
        }
        if (i == 1) {
            ((exe) this.a).a.f((eom) this.b);
            return;
        }
        if (i == 2) {
            exx exxVar = (exx) this.a;
            if (this.b == exxVar.b) {
                exxVar.e++;
                exxVar.l();
                return;
            }
            return;
        }
        if (i != 3) {
            if (i == 4) {
                zyd zydVar = (zyd) this.a;
                long j = zydVar.b;
                Object obj = zydVar.a;
                eyd eydVar = (eyd) this.b;
                eydVar.b.d(eydVar.a, (eom) obj, j);
                return;
            }
            if (i != 5) {
                Object obj2 = this.b;
                synchronized (((ezv) obj2).a) {
                    ((ezv) obj2).c = false;
                }
                ((CountDownLatch) this.a).countDown();
                return;
            }
            tpw tpwVar = ((ezo) this.a).b;
            tpwVar.getClass();
            int i2 = ((eom) this.b).b;
            esj.d();
            eyx eyxVar = (eyx) tpwVar.a;
            SparseArray sparseArray = eyxVar.f;
            xzh.av(eto.V(sparseArray, i2));
            zyd zydVar2 = (zyd) sparseArray.get(i2);
            Object obj3 = zydVar2.a;
            ((exn) obj3).b.d(new exq(obj3, zydVar2.b, z ? 1 : 0), true);
            sparseArray.remove(i2);
            eyxVar.r();
            return;
        }
        Object obj4 = this.a;
        eya eyaVar = (eya) obj4;
        if (eyaVar.j == null) {
            Object obj5 = this.b;
            if (Objects.equals(eyaVar.q, obj5)) {
                return;
            }
            eps epsVar = eyaVar.q;
            if (epsVar != null) {
                if (obj5 != null) {
                    if (!epsVar.a.equals(((eps) obj5).a)) {
                        if (eyaVar.s != null) {
                            try {
                                exmVar = ((eya) obj4).l;
                                if (exmVar != null) {
                                    exmVar.e();
                                    ((eya) obj4).l = null;
                                }
                                EGLDisplay eGLDisplay = ((eya) obj4).c;
                                esj.z(eGLDisplay, ((eya) obj4).d, ((eya) obj4).e, 1, 1);
                                esj.q(eGLDisplay, ((eya) obj4).s);
                            } catch (eqh e) {
                                ((eya) obj4).g.execute(new esu(obj4, e, 12));
                            } catch (esi e2) {
                                ((eya) obj4).g.execute(new esu(obj4, e2, 11));
                            } finally {
                                eyaVar.s = null;
                            }
                        }
                    }
                } else if (eyaVar.s != null) {
                    exmVar = ((eya) obj4).l;
                    if (exmVar != null) {
                        exmVar.e();
                        ((eya) obj4).l = null;
                    }
                    EGLDisplay eGLDisplay2 = ((eya) obj4).c;
                    esj.z(eGLDisplay2, ((eya) obj4).d, ((eya) obj4).e, 1, 1);
                    esj.q(eGLDisplay2, ((eya) obj4).s);
                }
            }
            eps epsVar2 = eyaVar.q;
            if (epsVar2 != null && obj5 != null) {
                eps epsVar3 = (eps) obj5;
                if (epsVar2.b == epsVar3.b && epsVar2.c == epsVar3.c && epsVar2.d == epsVar3.d) {
                    z = false;
                }
            }
            eyaVar.p = z;
            eyaVar.q = (eps) obj5;
        }
    }

    public /* synthetic */ exo(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
