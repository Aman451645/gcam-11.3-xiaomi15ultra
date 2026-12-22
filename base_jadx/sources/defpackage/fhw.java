package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fhw extends ezx implements Handler.Callback {
    private final fhv l;
    private final Handler m;
    private final fqq n;
    private fqp o;
    private boolean p;
    private boolean q;
    private long r;
    private epf s;
    private long t;
    private final fbb u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fhw(fbb fbbVar, Looper looper) {
        Handler handler;
        super(5);
        fhv fhvVar = fhv.a;
        fbbVar.getClass();
        this.u = fbbVar;
        if (looper == null) {
            handler = null;
        } else {
            String str = eto.a;
            handler = new Handler(looper, this);
        }
        this.m = handler;
        this.l = fhvVar;
        this.n = new fqq();
        this.t = -9223372036854775807L;
    }

    private final long Z(long j) {
        xzh.av(j != -9223372036854775807L);
        xzh.av(this.t != -9223372036854775807L);
        return j - this.t;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    private final void aa(epf epfVar, List list) {
        for (int i = 0; i < epfVar.a(); i++) {
            eok eokVarA = epfVar.b(i).a();
            if (eokVarA != null) {
                fhv fhvVar = this.l;
                if (fhvVar.b(eokVarA)) {
                    fqp fqpVarA = fhvVar.a(eokVarA);
                    byte[] bArrC = epfVar.b(i).c();
                    bArrC.getClass();
                    fqq fqqVar = this.n;
                    fqqVar.gj();
                    fqqVar.d(bArrC.length);
                    ByteBuffer byteBuffer = fqqVar.d;
                    String str = eto.a;
                    byteBuffer.put(bArrC);
                    fqqVar.e();
                    epf epfVarA = fqpVarA.a(fqqVar);
                    if (epfVarA != null) {
                        aa(epfVarA, list);
                    }
                } else {
                    list.add(epfVar.b(i));
                }
            } else {
                list.add(epfVar.b(i));
            }
        }
    }

    private final void ab(epf epfVar) {
        fbb fbbVar = this.u;
        fbf fbfVar = fbbVar.a;
        epc epcVar = new epc(fbfVar.A);
        for (int i = 0; i < epfVar.a(); i++) {
            epfVar.b(i).b(epcVar);
        }
        fbfVar.A = new epd(epcVar);
        epd epdVarE = fbfVar.E();
        if (!epdVarE.equals(fbfVar.u)) {
            fbfVar.u = epdVarE;
            fbfVar.g.c(14, new far(fbbVar, 13));
        }
        esq esqVar = fbfVar.g;
        esqVar.c(28, new far(epfVar, 14));
        esqVar.b();
    }

    @Override // defpackage.fcf, defpackage.fcg
    public final String U() {
        return "MetadataRenderer";
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0049  */
    /* JADX WARN: Code duplicated, block: B:24:0x005d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0064  */
    /* JADX WARN: Code duplicated, block: B:28:0x006a  */
    /* JADX WARN: Code duplicated, block: B:29:0x006d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0075  */
    /* JADX WARN: Code duplicated, block: B:33:0x0086  */
    /* JADX WARN: Code duplicated, block: B:35:0x0098  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b0  */
    @Override // defpackage.fcf
    public final void V(long j, long j2) {
        boolean z;
        int iS;
        epf epfVarA;
        List arrayList;
        long j3;
        do {
            z = false;
            if (!this.p && this.s == null) {
                fqq fqqVar = this.n;
                fqqVar.gj();
                ftz ftzVarT = T();
                int iS2 = S(ftzVarT, fqqVar, 5);
                while (iS2 == -5) {
                    Object obj = ftzVarT.b;
                    obj.getClass();
                    this.r = ((eok) obj).u;
                    iS2 = S(ftzVarT, fqqVar, 5);
                }
                if (iS2 == -3) {
                    if (fqqVar.gl(4)) {
                        j3 = this.j;
                        long j4 = j - this.e;
                        if (j3 != -9223372036854775807L && j4 >= j3 - 1000000) {
                            iS = S(ftzVarT, fqqVar, 0);
                            if (iS == -4) {
                                if (fqqVar.gl(4)) {
                                    this.p = true;
                                } else if (fqqVar.f >= this.f) {
                                    fqqVar.h = this.r;
                                    fqqVar.e();
                                    fqp fqpVar = this.o;
                                    String str = eto.a;
                                    epfVarA = fqpVar.a(fqqVar);
                                    if (epfVarA != null) {
                                        arrayList = new ArrayList(epfVarA.a());
                                        aa(epfVarA, arrayList);
                                        if (!arrayList.isEmpty()) {
                                            this.s = new epf(Z(fqqVar.f), (epe[]) arrayList.toArray(new epe[0]));
                                        }
                                    }
                                }
                            } else if (iS == -5) {
                                Object obj2 = ftzVarT.b;
                                obj2.getClass();
                                this.r = ((eok) obj2).u;
                            }
                        }
                    }
                } else if (fqqVar.gl(4)) {
                    j3 = this.j;
                    long j5 = j - this.e;
                    if (j3 != -9223372036854775807L) {
                        iS = S(ftzVarT, fqqVar, 0);
                        if (iS == -4) {
                            if (fqqVar.gl(4)) {
                                this.p = true;
                            } else if (fqqVar.f >= this.f) {
                                fqqVar.h = this.r;
                                fqqVar.e();
                                fqp fqpVar2 = this.o;
                                String str2 = eto.a;
                                epfVarA = fqpVar2.a(fqqVar);
                                if (epfVarA != null) {
                                    arrayList = new ArrayList(epfVarA.a());
                                    aa(epfVarA, arrayList);
                                    if (!arrayList.isEmpty()) {
                                        this.s = new epf(Z(fqqVar.f), (epe[]) arrayList.toArray(new epe[0]));
                                    }
                                }
                            }
                        } else if (iS == -5) {
                            Object obj3 = ftzVarT.b;
                            obj3.getClass();
                            this.r = ((eok) obj3).u;
                        }
                    }
                } else if (j >= fqqVar.f - 1000000) {
                    iS = S(ftzVarT, fqqVar, 0);
                    if (iS == -4) {
                        if (fqqVar.gl(4)) {
                            this.p = true;
                        } else if (fqqVar.f >= this.f) {
                            fqqVar.h = this.r;
                            fqqVar.e();
                            fqp fqpVar3 = this.o;
                            String str3 = eto.a;
                            epfVarA = fqpVar3.a(fqqVar);
                            if (epfVarA != null) {
                                arrayList = new ArrayList(epfVarA.a());
                                aa(epfVarA, arrayList);
                                if (!arrayList.isEmpty()) {
                                    this.s = new epf(Z(fqqVar.f), (epe[]) arrayList.toArray(new epe[0]));
                                }
                            }
                        }
                    } else if (iS == -5) {
                        Object obj4 = ftzVarT.b;
                        obj4.getClass();
                        this.r = ((eok) obj4).u;
                    }
                }
            }
            epf epfVar = this.s;
            if (epfVar != null) {
                if (epfVar.b <= Z(j)) {
                    epf epfVar2 = this.s;
                    Handler handler = this.m;
                    if (handler != null) {
                        handler.obtainMessage(1, epfVar2).sendToTarget();
                    } else {
                        ab(epfVar2);
                    }
                    this.s = null;
                    z = true;
                }
            }
            if (this.p && this.s == null) {
                this.q = true;
            }
        } while (z);
    }

    @Override // defpackage.fcf
    public final boolean W() {
        return this.q;
    }

    @Override // defpackage.fcf
    public final boolean X() {
        return true;
    }

    @Override // defpackage.fcg
    public final int Y(eok eokVar) {
        if (this.l.b(eokVar)) {
            return 128 | (eokVar.Q == 0 ? 4 : 2);
        }
        return 128;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            throw new IllegalStateException();
        }
        ab((epf) message.obj);
        return true;
    }

    @Override // defpackage.ezx
    protected final void s() {
        this.s = null;
        this.o = null;
        this.t = -9223372036854775807L;
    }

    @Override // defpackage.ezx
    protected final void u(long j, boolean z, boolean z2) {
        this.s = null;
        this.p = false;
        this.q = false;
    }

    @Override // defpackage.ezx
    protected final void z(eok[] eokVarArr, long j, long j2, fiu fiuVar) {
        this.o = this.l.a(eokVarArr[0]);
        epf epfVar = this.s;
        if (epfVar != null) {
            long j3 = this.t;
            long j4 = epfVar.b;
            long j5 = (j3 + j4) - j2;
            if (j4 != j5) {
                epfVar = new epf(j5, epfVar.a);
            }
            this.s = epfVar;
        }
        this.t = j2;
    }
}
