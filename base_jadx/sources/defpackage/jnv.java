package defpackage;

import android.util.Size;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.nio.ByteBuffer;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jnv implements veq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jnv(Optional optional, jfz jfzVar, int i) {
        this.$cid = i;
        this.b = optional;
        this.a = jfzVar;
    }

    /* JADX WARN: Code duplicated, block: B:76:0x01e6 A[Catch: all -> 0x020b, TryCatch #5 {all -> 0x020b, blocks: (B:38:0x0094, B:40:0x009d, B:42:0x00aa, B:44:0x00b5, B:47:0x00c6, B:49:0x00d0, B:51:0x00de, B:53:0x00ef, B:55:0x00f8, B:80:0x0204, B:81:0x0207, B:59:0x013d, B:61:0x0152, B:62:0x0157, B:64:0x015b, B:66:0x0187, B:68:0x0196, B:69:0x01a5, B:76:0x01e6, B:70:0x01b4, B:72:0x01bc, B:74:0x01cc, B:78:0x0202), top: B:115:0x0094, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0203  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vfc] */
    /* JADX WARN: Type inference failed for: r21v0, types: [java.lang.AutoCloseable, java.lang.Object, vdq] */
    /* JADX WARN: Type inference failed for: r6v26, types: [rrd] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.nio.ByteBuffer] */
    /* JADX WARN: Type inference failed for: r7v8 */
    @Override // defpackage.veq
    public final void a(vdq vdqVar) throws Exception {
        Throwable th;
        ?? r7;
        ByteBuffer byteBufferE;
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.b;
            try {
                vpi vpiVarE = vdqVar.e(this.a);
                if (vpiVarE != null) {
                    ((sca) ((Optional) obj).get()).f(vpiVarE);
                }
                adyd.w(vdqVar, null);
                return;
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    adyd.w(vdqVar, th2);
                    throw th3;
                }
            }
        }
        if (i != 1) {
            if (i == 2) {
                Object obj2 = this.a;
                Object obj3 = ((jrw) obj2).b;
                Object obj4 = this.b;
                synchronized (obj3) {
                    ExecutorService executorService = ((jrw) obj2).c;
                    if (executorService == null) {
                        return;
                    }
                    executorService.execute(new idb(obj2, (Object) vdqVar, obj4, 14, (byte[]) null));
                    return;
                }
            }
            if (i != 3) {
                vpi vpiVarE2 = vdqVar.e((vfc) ((Optional) this.a).get());
                if (vpiVarE2 != null) {
                    ((sca) ((Optional) this.b).get()).f(vpiVarE2);
                }
                vdqVar.close();
                return;
            }
            zbb zbbVar = pvx.a;
            vpi vpiVarE3 = vdqVar.e((vfc) ((ymt) this.a).c());
            if (vpiVarE3 != null) {
                ((sca) ((ymt) this.b).c()).f(vpiVarE3);
            }
            vdqVar.close();
            return;
        }
        Object obj5 = this.b;
        Object obj6 = this.a;
        try {
            vpi vpiVarE4 = vdqVar.e((vfc) ((Optional) obj5).get());
            if (vpiVarE4 != null) {
                vdqVar.d();
                synchronized (((jfz) obj6).b) {
                    try {
                        if (((jfz) obj6).b() && ((jfz) obj6).g.equals(jfy.c) && ((jfz) obj6).h.h()) {
                            int i2 = ((rrb) ((jfz) obj6).h.c()).d;
                            if (i2 == 0) {
                                throw null;
                            }
                            if (i2 == 1) {
                                ymt ymtVar = ((jfz) obj6).e;
                                if (ymtVar.h()) {
                                    rqx rqxVar = (rqx) ymtVar.c();
                                    ymt ymtVar2 = rqxVar.b;
                                    if (ymtVar2.h()) {
                                        aclr aclrVar = rqxVar.f;
                                        long jD = vpiVarE4.d();
                                        Object obj7 = aclrVar.b;
                                        if (((ConcurrentLinkedQueue) obj7).isEmpty() || ((ConcurrentLinkedQueue) obj7).isEmpty()) {
                                            th = null;
                                        } else {
                                            double size = ((ConcurrentLinkedQueue) obj7).size();
                                            Long l = (Long) ((ConcurrentLinkedQueue) obj7).peek();
                                            l.getClass();
                                            Duration durationOfNanos = Duration.ofNanos(jD - l.longValue());
                                            Duration duration = zsx.a;
                                            th = null;
                                            if (size / (durationOfNanos.getSeconds() + (((double) durationOfNanos.getNano()) / 1.0E9d)) > aclrVar.a) {
                                            }
                                        }
                                        ((ConcurrentLinkedQueue) obj7).offer(Long.valueOf(jD));
                                        if (((ConcurrentLinkedQueue) obj7).size() > aclrVar.a) {
                                            ((ConcurrentLinkedQueue) obj7).poll();
                                        }
                                        if (!rqxVar.c) {
                                            Size size2 = new Size(vpiVarE4.c(), vpiVarE4.b());
                                            vat vatVar = (vat) rqxVar.d.b.c;
                                            ByteBuffer byteBufferC = ((aad) vpiVarE4.i().get(0)).c();
                                            if (vpiVarE4.a() == 54) {
                                                int iC = vpiVarE4.c() * vpiVarE4.b();
                                                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(iC);
                                                for (int i3 = 0; i3 < iC; i3++) {
                                                    byteBufferAllocateDirect.put(i3, (byte) (byteBufferC.getShort(i3 << 1) >> 8));
                                                }
                                                byteBufferE = qxj.E(byteBufferAllocateDirect, size2.getWidth(), size2.getHeight(), vatVar.e);
                                            } else {
                                                if (vpiVarE4.a() == 35) {
                                                    byteBufferE = qxj.E(byteBufferC, size2.getWidth(), size2.getHeight(), vatVar.e);
                                                } else {
                                                    ((zaz) rqx.a.c().O(6568)).t("Unsupported Image Format: %d.", vpiVarE4.a());
                                                    r7 = th;
                                                }
                                                if (r7 != 0) {
                                                    ((rrd) ymtVar2.c()).f(r7, size2.getWidth(), size2.getHeight(), vatVar.e, vpiVarE4.d(), ylm.a);
                                                }
                                            }
                                            r7 = byteBufferE;
                                            if (r7 != 0) {
                                                ((rrd) ymtVar2.c()).f(r7, size2.getWidth(), size2.getHeight(), vatVar.e, vpiVarE4.d(), ylm.a);
                                            }
                                        }
                                    } else {
                                        th = null;
                                    }
                                } else {
                                    th = null;
                                }
                            } else {
                                th = null;
                            }
                        } else {
                            th = null;
                        }
                        vpiVarE4.close();
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
            } else {
                th = null;
                ((zaz) jga.a.c().O(678)).v("No image available from %s.", vdqVar);
            }
            adyd.w(vdqVar, th);
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                adyd.w(vdqVar, th5);
                throw th6;
            }
        }
    }

    public /* synthetic */ jnv(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
