package defpackage;

import android.media.MediaCodec;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ojs implements wri {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public ojs(ois oisVar, wri wriVar, int i) {
        this.$cid = i;
        this.a = wriVar;
        this.b = oisVar;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, wri] */
    @Override // defpackage.wri
    public final void a(long j) {
        if (this.$cid != 0) {
            this.a.a(j);
        } else {
            boolean z = oie.a;
            boolean z2 = oie.a;
        }
    }

    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object, wri] */
    @Override // defpackage.wri
    public final void b(MediaCodec.BufferInfo bufferInfo) {
        if (this.$cid != 0) {
            this.a.b(bufferInfo);
            return;
        }
        long j = bufferInfo.presentationTimeUs;
        ojt ojtVar = (ojt) this.a;
        if (ojtVar.j.compareAndSet(0L, j)) {
            long j2 = bufferInfo.presentationTimeUs;
        }
        if ((bufferInfo.flags & 1) != 0) {
            ojtVar.k.set(ojtVar.l.getAndSet(0));
        } else {
            ojtVar.l.incrementAndGet();
        }
        if (((oin) this.b).e(bufferInfo.presentationTimeUs).j()) {
            bufferInfo.flags |= Integer.MIN_VALUE;
        }
        ojtVar.g.incrementAndGet();
        ojtVar.h.incrementAndGet();
        ojtVar.i.set(bufferInfo.presentationTimeUs);
        okh okhVar = ojtVar.o;
        okhVar.j.set(bufferInfo.presentationTimeUs);
        okhVar.m.incrementAndGet();
        if (!okhVar.o.q(bufferInfo.presentationTimeUs, new okg(bufferInfo, 0))) {
            ((zaz) okh.a.b().O(4364)).u("onEncoded(%d) was received but we weren't expecting this timestamp", bufferInfo.presentationTimeUs);
        }
        okhVar.b.execute(new oii(okhVar, 11));
    }

    @Override // defpackage.wri
    public final void c() {
    }

    @Override // defpackage.wri
    public final void d(int i) {
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, wri] */
    @Override // defpackage.wri
    public final void e(wqz wqzVar) {
        if (this.$cid == 0) {
            Object obj = this.a;
            ((ojt) obj).c.post(new oii(obj, 10));
        } else {
            wra wraVarB = wqzVar.b();
            if (wraVarB != null) {
                ((ois) this.b).a.add(wraVarB);
            }
            this.a.e(wqzVar);
        }
    }

    public ojs(ojt ojtVar, oin oinVar, int i) {
        this.$cid = i;
        this.b = oinVar;
        this.a = ojtVar;
    }
}
