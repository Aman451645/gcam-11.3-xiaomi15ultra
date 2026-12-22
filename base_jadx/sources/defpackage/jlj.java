package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.FileDescriptor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jlj implements vav {
    private static final zbb b = zbb.g("jlj");
    public final jkx a;
    private final Context c;
    private final jmp d;
    private final adsx e;
    private final ksv f;
    private final jmf g;
    private final jwa h;
    private final aenb i;

    public jlj(Context context, jrt jrtVar, ksv ksvVar, aenb aenbVar, jwa jwaVar, jmp jmpVar, jmf jmfVar, adsx adsxVar, jkx jkxVar) {
        jrtVar.getClass();
        ksvVar.getClass();
        aenbVar.getClass();
        adsxVar.getClass();
        this.c = context;
        this.f = ksvVar;
        this.i = aenbVar;
        this.h = jwaVar;
        this.d = jmpVar;
        this.g = jmfVar;
        this.e = adsxVar;
        this.a = jkxVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009b  */
    /* JADX WARN: Code duplicated, block: B:29:0x009e  */
    /* JADX WARN: Code duplicated, block: B:32:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:36:0x00dd A[LOOP:0: B:34:0x00d7->B:36:0x00dd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:42:0x010e  */
    /* JADX WARN: Code duplicated, block: B:46:0x0128 A[LOOP:1: B:44:0x0122->B:46:0x0128, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x0159  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14, types: [jje] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.lang.Object, jje] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [jje] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    public final Object a(jid jidVar, uye uyeVar, jku jkuVar, uxz uxzVar, advm advmVar) {
        jli jliVar;
        ?? X;
        Object objZ;
        Object obj;
        jly jlyVar;
        jlc jlcVar;
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        boolean z;
        Set setW;
        Iterator it2;
        if (advmVar instanceof jli) {
            jliVar = (jli) advmVar;
            int i = jliVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                jliVar.e = i - Integer.MIN_VALUE;
            } else {
                jliVar = new jli(this, advmVar);
            }
        } else {
            jliVar = new jli(this, advmVar);
        }
        Object obj2 = jliVar.c;
        advt advtVar = advt.a;
        int i2 = jliVar.e;
        ?? r4 = 0;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj3 = jliVar.b;
            uxzVar = jliVar.h;
            jkuVar = jliVar.g;
            uyeVar = jliVar.f;
            Object obj4 = jliVar.a;
            try {
                aarh.ck(obj2);
                X = obj3;
                obj = obj4;
                objZ = obj2;
                objZ.getClass();
                FileDescriptor fileDescriptor = (FileDescriptor) objZ;
                Object objA = this.e.a();
                if (jkuVar != null) {
                    jlyVar = jkuVar.d;
                } else {
                    jlyVar = null;
                }
                jlcVar = (jlc) objA;
                jlcVar.a = jlyVar;
                jlcVar.d(new jlb("Video", uyeVar, uxz.a(uxzVar, fileDescriptor, 0, 0, 4094), false));
                arrayList = new ArrayList();
                if (jkuVar != null) {
                    arrayList.add(new jkz("Audio", jkuVar.a, aarh.W("Video")));
                    this.h.o((jid) obj);
                }
                it = arrayList.iterator();
                while (it.hasNext()) {
                    jlcVar.b((jkz) it.next());
                }
                arrayList2 = new ArrayList();
                jid jidVar2 = (jid) obj;
                z = jidVar2.H;
                setW = aarh.W("Video");
                if (z) {
                    arrayList2.add(new jla(jmh.TOPSHOT.g, this.d, setW));
                }
                if (this.f.n(kph.N)) {
                    arrayList2.add(new jla(jmh.AAA_DEBUG.g, this.g, setW));
                }
                boolean z2 = jidVar2.W;
                it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    jlcVar.c((jla) it2.next());
                }
                return new jkv(jlcVar.a(), X, null);
            } catch (Exception e) {
                e = e;
                r4 = obj3;
                ((zaz) b.b().i(e).O(849)).s("Failed to get file descriptor for output video.");
                if (r4 != 0) {
                    r4.f();
                }
                throw e;
            }
        }
        aarh.ck(obj2);
        try {
            ymt ymtVar = jidVar.k;
            if (ymtVar.h()) {
                ParcelFileDescriptor parcelFileDescriptor = xkb.a(this.c, (Uri) ymtVar.c(), "rw").getParcelFileDescriptor();
                parcelFileDescriptor.getClass();
                X = this.i.s(parcelFileDescriptor);
            } else {
                vqn vqnVar = jidVar.g.a.f;
                aenb aenbVar = this.i;
                vqnVar.getClass();
                X = aenbVar.x(vqnVar);
            }
            try {
                zvp zvpVarD = X.d();
                jliVar.a = jidVar;
                jliVar.f = uyeVar;
                jliVar.g = jkuVar;
                jliVar.h = uxzVar;
                jliVar.b = X;
                jliVar.e = 1;
                objZ = adyu.Z(zvpVarD, jliVar);
                obj = jidVar;
                X = X;
                if (objZ == advtVar) {
                    return advtVar;
                }
                objZ.getClass();
                FileDescriptor fileDescriptor2 = (FileDescriptor) objZ;
                Object objA2 = this.e.a();
                if (jkuVar != null) {
                    jlyVar = jkuVar.d;
                } else {
                    jlyVar = null;
                }
                jlcVar = (jlc) objA2;
                jlcVar.a = jlyVar;
                jlcVar.d(new jlb("Video", uyeVar, uxz.a(uxzVar, fileDescriptor2, 0, 0, 4094), false));
                arrayList = new ArrayList();
                if (jkuVar != null) {
                    arrayList.add(new jkz("Audio", jkuVar.a, aarh.W("Video")));
                    this.h.o((jid) obj);
                }
                it = arrayList.iterator();
                while (it.hasNext()) {
                    jlcVar.b((jkz) it.next());
                }
                arrayList2 = new ArrayList();
                jid jidVar3 = (jid) obj;
                z = jidVar3.H;
                setW = aarh.W("Video");
                if (z) {
                    arrayList2.add(new jla(jmh.TOPSHOT.g, this.d, setW));
                }
                if (this.f.n(kph.N)) {
                    arrayList2.add(new jla(jmh.AAA_DEBUG.g, this.g, setW));
                }
                boolean z3 = jidVar3.W;
                it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    jlcVar.c((jla) it2.next());
                }
                return new jkv(jlcVar.a(), X, null);
            } catch (Exception e2) {
                e = e2;
                r4 = X;
                ((zaz) b.b().i(e).O(849)).s("Failed to get file descriptor for output video.");
                if (r4 != 0) {
                    r4.f();
                }
                throw e;
            }
        } catch (Exception e3) {
            e = e3;
            ((zaz) b.b().i(e).O(849)).s("Failed to get file descriptor for output video.");
            if (r4 != 0) {
                r4.f();
            }
            throw e;
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }
}
