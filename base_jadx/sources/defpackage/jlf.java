package defpackage;

import android.media.MediaCodec;
import android.view.Surface;
import java.io.FileDescriptor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jlf implements vav {
    private static final zbb b = zbb.g("jlf");
    public final jkx a;
    private final jml c;
    private final adsx d;
    private final jrt e;
    private final ksv f;
    private final jmf g;
    private final jwa h;
    private final aenb i;

    public jlf(jrt jrtVar, ksv ksvVar, aenb aenbVar, jwa jwaVar, jmf jmfVar, jml jmlVar, adsx adsxVar, jkx jkxVar) {
        jrtVar.getClass();
        ksvVar.getClass();
        aenbVar.getClass();
        adsxVar.getClass();
        this.e = jrtVar;
        this.f = ksvVar;
        this.i = aenbVar;
        this.h = jwaVar;
        this.g = jmfVar;
        this.c = jmlVar;
        this.d = adsxVar;
        this.a = jkxVar;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:43:0x0155  */
    /* JADX WARN: Code duplicated, block: B:44:0x0157  */
    /* JADX WARN: Code duplicated, block: B:47:0x0162  */
    /* JADX WARN: Code duplicated, block: B:48:0x016f  */
    /* JADX WARN: Code duplicated, block: B:51:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:52:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:56:0x01cd A[LOOP:0: B:54:0x01c7->B:56:0x01cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x020f A[LOOP:1: B:58:0x0209->B:60:0x020f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [jje] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [jje] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, jje] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [jje] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v10, types: [jje] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12, types: [jje] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final Object a(jid jidVar, uye uyeVar, jku jkuVar, uxz uxzVar, advm advmVar) {
        jle jleVar;
        ?? r1;
        Object obj;
        uxz uxzVar2;
        uye uyeVar2;
        jku jkuVar2;
        FileDescriptor fileDescriptor;
        jje jjeVarU;
        ?? r5;
        ?? r2;
        FileDescriptor fileDescriptor2;
        Object obj2;
        uye uyeVar3;
        jku jkuVar3;
        uxz uxzVar3;
        jly jlyVar;
        jlc jlcVar;
        ksv ksvVar;
        jid jidVar2;
        int i;
        Surface surfaceA;
        List arrayList;
        Iterator it;
        Iterator it2;
        if (advmVar instanceof jle) {
            jleVar = (jle) advmVar;
            int i2 = jleVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jleVar.f = i2 - Integer.MIN_VALUE;
            } else {
                jleVar = new jle(this, advmVar);
            }
        } else {
            jleVar = new jle(this, advmVar);
        }
        Object obj3 = jleVar.d;
        advt advtVar = advt.a;
        int i3 = jleVar.f;
        try {
            if (i3 == 0) {
                aarh.ck(obj3);
                uwt uwtVar = jidVar.g.a;
                aenb aenbVar = this.i;
                vqn vqnVar = uwtVar.f;
                vqnVar.getClass();
                jje jjeVarW = aenbVar.w(vqnVar, jidVar.X == tfc.VIDEO_NIGHT_SIGHT);
                try {
                    zwb zwbVar = ((jja) jjeVarW).d;
                    jleVar.a = jidVar;
                    jleVar.g = uyeVar;
                    jleVar.h = jkuVar;
                    jleVar.i = uxzVar;
                    jleVar.b = jjeVarW;
                    jleVar.f = 1;
                    Object objZ = adyu.Z(zwbVar, jleVar);
                    if (objZ == advtVar) {
                        return advtVar;
                    }
                    obj = jidVar;
                    r1 = jjeVarW;
                    obj3 = objZ;
                    uxzVar2 = uxzVar;
                    uyeVar2 = uyeVar;
                    jkuVar2 = jkuVar;
                } catch (Exception e) {
                    e = e;
                    r1 = jjeVarW;
                    ((zaz) b.b().i(e).O(848)).s("Failed to setup output videos.");
                    r1.f();
                    throw e;
                }
            } else {
                if (i3 != 1) {
                    if (i3 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r2 = jleVar.c;
                    fileDescriptor2 = jleVar.j;
                    r5 = jleVar.b;
                    uxzVar3 = jleVar.i;
                    jkuVar3 = jleVar.h;
                    uyeVar3 = jleVar.g;
                    obj2 = jleVar.a;
                    try {
                        aarh.ck(obj3);
                        r2 = r2;
                        r5 = r5;
                        obj3.getClass();
                        FileDescriptor fileDescriptor3 = (FileDescriptor) obj3;
                        Object objA = this.d.a();
                        if (jkuVar3 != null) {
                            jlyVar = jkuVar3.d;
                        } else {
                            jlyVar = null;
                        }
                        jlcVar = (jlc) objA;
                        jlcVar.a = jlyVar;
                        uxb uxbVar = uyeVar3.a;
                        uxq uxqVar = uyeVar3.b;
                        int i4 = uyeVar3.c;
                        int i5 = uyeVar3.d;
                        int i6 = uyeVar3.e;
                        Surface surface = uyeVar3.f;
                        MediaCodec.Callback callback = uyeVar3.g;
                        boolean z = uyeVar3.h;
                        uye uyeVar4 = new uye(uxbVar, uxqVar, i4, i6, surface, uyeVar3.i, "Raw", uyeVar3.k);
                        uxz uxzVarA = uxz.a(uxzVar3, fileDescriptor2, 0, 0, 4094);
                        ksvVar = this.f;
                        kqh kqhVar = ksj.a;
                        jlcVar.d(new jlb("Raw", uyeVar4, uxzVarA, adyi.f("", "Raw")));
                        jidVar2 = (jid) obj2;
                        Object objC = jidVar2.h.c();
                        if (true != ksvVar.n(kph.ab)) {
                            i = 2;
                        } else {
                            i = 1;
                        }
                        uxq uxqVar2 = uxq.YUV_FLEXIBLE;
                        if (ksj.i(ksvVar)) {
                            surfaceA = this.e.a(jidVar2.f);
                        } else {
                            surfaceA = null;
                        }
                        uxb uxbVar2 = (uxb) objC;
                        jlcVar.d(new jlb("Preview", new uye(uxbVar2, uxqVar2, i, 3, surfaceA, !ksj.i(ksvVar), "Preview", null), uxz.a(uxzVar3, fileDescriptor3, uxbVar2.a.e, 3, 3580), adyi.f("", "Preview")));
                        if (jkuVar3 == null) {
                            arrayList = aduj.a;
                        } else {
                            arrayList = new ArrayList();
                            arrayList.add(new jkz("Audio", jkuVar3.a, aarh.bP(new String[]{"Raw", "Preview"})));
                            this.h.o(jidVar2);
                        }
                        it = arrayList.iterator();
                        while (it.hasNext()) {
                            jlcVar.b((jkz) it.next());
                        }
                        Set setW = aarh.W("Raw");
                        ArrayList arrayList2 = new ArrayList();
                        jml jmlVar = this.c;
                        jmlVar.c(jidVar2.a, jmlVar.a.n(kqd.b));
                        arrayList2.add(new jla("application/p11-image-meta", this.g, setW));
                        arrayList2.add(new jla("application/p11-global-meta", jmlVar, setW));
                        it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            jlcVar.c((jla) it2.next());
                        }
                        return new jkv(jlcVar.a(), r5, r2);
                    } catch (Exception e2) {
                        e = e2;
                        ((zaz) b.b().i(e).O(847)).s("Failed to get file descriptor for preview output video.");
                        r5.f();
                        r2.f();
                        throw e;
                    }
                }
                r1 = jleVar.b;
                uxzVar2 = jleVar.i;
                jkuVar2 = jleVar.h;
                uyeVar2 = jleVar.g;
                obj = jleVar.a;
                try {
                    aarh.ck(obj3);
                    r1 = r1;
                } catch (Exception e3) {
                    e = e3;
                    ((zaz) b.b().i(e).O(848)).s("Failed to setup output videos.");
                    r1.f();
                    throw e;
                }
            }
            zwb zwbVar2 = ((jja) jjeVarU).d;
            jleVar.a = obj;
            jleVar.g = uyeVar2;
            jleVar.h = jkuVar2;
            jleVar.i = uxzVar2;
            jleVar.b = r1;
            jleVar.j = fileDescriptor;
            jleVar.c = jjeVarU;
            jleVar.f = 2;
            Object objZ2 = adyu.Z(zwbVar2, jleVar);
            if (objZ2 == advtVar) {
                return advtVar;
            }
            fileDescriptor2 = fileDescriptor;
            obj3 = objZ2;
            obj2 = obj;
            uyeVar3 = uyeVar2;
            jkuVar3 = jkuVar2;
            uxzVar3 = uxzVar2;
            r5 = r1;
            r2 = jjeVarU;
            obj3.getClass();
            FileDescriptor fileDescriptor4 = (FileDescriptor) obj3;
            Object objA2 = this.d.a();
            if (jkuVar3 != null) {
                jlyVar = jkuVar3.d;
            } else {
                jlyVar = null;
            }
            jlcVar = (jlc) objA2;
            jlcVar.a = jlyVar;
            uxb uxbVar3 = uyeVar3.a;
            uxq uxqVar3 = uyeVar3.b;
            int i7 = uyeVar3.c;
            int i8 = uyeVar3.d;
            int i9 = uyeVar3.e;
            Surface surface2 = uyeVar3.f;
            MediaCodec.Callback callback2 = uyeVar3.g;
            boolean z2 = uyeVar3.h;
            uye uyeVar5 = new uye(uxbVar3, uxqVar3, i7, i9, surface2, uyeVar3.i, "Raw", uyeVar3.k);
            uxz uxzVarA2 = uxz.a(uxzVar3, fileDescriptor2, 0, 0, 4094);
            ksvVar = this.f;
            kqh kqhVar2 = ksj.a;
            jlcVar.d(new jlb("Raw", uyeVar5, uxzVarA2, adyi.f("", "Raw")));
            jidVar2 = (jid) obj2;
            Object objC2 = jidVar2.h.c();
            if (true != ksvVar.n(kph.ab)) {
                i = 2;
            } else {
                i = 1;
            }
            uxq uxqVar4 = uxq.YUV_FLEXIBLE;
            if (ksj.i(ksvVar)) {
                surfaceA = this.e.a(jidVar2.f);
            } else {
                surfaceA = null;
            }
            uxb uxbVar4 = (uxb) objC2;
            jlcVar.d(new jlb("Preview", new uye(uxbVar4, uxqVar4, i, 3, surfaceA, !ksj.i(ksvVar), "Preview", null), uxz.a(uxzVar3, fileDescriptor4, uxbVar4.a.e, 3, 3580), adyi.f("", "Preview")));
            if (jkuVar3 == null) {
                arrayList = aduj.a;
            } else {
                arrayList = new ArrayList();
                arrayList.add(new jkz("Audio", jkuVar3.a, aarh.bP(new String[]{"Raw", "Preview"})));
                this.h.o(jidVar2);
            }
            it = arrayList.iterator();
            while (it.hasNext()) {
                jlcVar.b((jkz) it.next());
            }
            Set setW2 = aarh.W("Raw");
            ArrayList arrayList3 = new ArrayList();
            jml jmlVar2 = this.c;
            jmlVar2.c(jidVar2.a, jmlVar2.a.n(kqd.b));
            arrayList3.add(new jla("application/p11-image-meta", this.g, setW2));
            arrayList3.add(new jla("application/p11-global-meta", jmlVar2, setW2));
            it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                jlcVar.c((jla) it2.next());
            }
            return new jkv(jlcVar.a(), r5, r2);
        } catch (Exception e4) {
            e = e4;
            r5 = r1;
            r2 = jjeVarU;
            ((zaz) b.b().i(e).O(847)).s("Failed to get file descriptor for preview output video.");
            r5.f();
            r2.f();
            throw e;
        }
        obj3.getClass();
        fileDescriptor = (FileDescriptor) obj3;
        vqn vqnVar2 = ((uxb) ((jid) obj).h.c()).a.f;
        aenb aenbVar2 = this.i;
        vqnVar2.getClass();
        jjeVarU = aenbVar2.u(vqnVar2, (rew) ((ymz) r1.c()).a, ((jid) obj).X == tfc.VIDEO_NIGHT_SIGHT);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }
}
