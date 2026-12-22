package defpackage;

import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ohn {
    public final boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public ohn(ymt ymtVar, acse acseVar, acse acseVar2, acse acseVar3, acse acseVar4, uhf uhfVar) {
        this.a = ((Boolean) ymtVar.e(Boolean.FALSE)).booleanValue();
        this.c = new pjc(acseVar, (byte[]) null);
        this.d = new pjc(acseVar2, (byte[]) null);
        this.e = new pjc(acseVar3, (byte[]) null);
        this.f = acseVar4;
        this.b = uhfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, req] */
    public final ymt a() {
        pjc pjcVar = (pjc) this.c;
        if (!pjcVar.k()) {
            return ylm.a;
        }
        ?? r4 = ((uhf) this.b).d;
        return ymt.j(((ohz) pjcVar.j()).a(r4, r4.aw(), false, ylm.a));
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r1v0, types: [acse, java.lang.Object] */
    public final void b() {
        if (this.a) {
            pbv pbvVar = (pbv) ((pjc) this.d).j();
            pzp pzpVar = new pzp((qho) this.f.a(), 1);
            uhf uhfVar = (uhf) this.b;
            pbvVar.q(pzpVar, uhfVar);
            ((pau) ((pjc) this.e).j()).g(uhfVar.d.p());
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [acse, java.lang.Object] */
    public final void c() {
        if (this.a) {
            ((pbv) ((pjc) this.d).j()).o(new pzp((qho) this.f.a(), 1), (uhf) this.b);
        }
    }

    public ohn(InterleavedImageU8 interleavedImageU8, lzn lznVar, InterleavedImageU8 interleavedImageU9, rsl rslVar, ShotMetadata shotMetadata, boolean z) {
        this.b = interleavedImageU8;
        this.c = lznVar;
        this.e = interleavedImageU9;
        this.d = rslVar;
        this.f = shotMetadata;
        this.a = z;
    }
}
