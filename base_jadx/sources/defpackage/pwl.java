package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pwl implements zvc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    public pwl(adey adeyVar, adhw adhwVar, addu adduVar, adez adezVar, int i) {
        this.$cid = i;
        this.a = adeyVar;
        this.c = adhwVar;
        this.d = adduVar;
        this.b = adezVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [zaz, zbp] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            ((zaz) ((zaz) pwu.a.c().i(th)).O((char) 5076)).s("Failed to retrieve fallback tracker ROI.");
            return;
        }
        if (i != 1) {
            ((adey) this.a).a(adgp.b(th), new addu());
        } else {
            ((zaz) npw.a.c().O(3650)).E("Sound loading failed - CharacterType: %s, CharacterAnimationStage: %s", this.a, this.c);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r3v6, types: [adez, java.lang.Object] */
    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            uvs uvsVar = (uvs) obj;
            vav vavVarGB = uvsVar.gB(this.a, ((pwu) this.d).c);
            if (((AtomicBoolean) this.b).get()) {
                vavVarGB.close();
                return;
            }
            vav vavVar = (vav) ((AtomicReference) this.c).getAndSet(vavVarGB);
            if (vavVar != null) {
                vavVar.close();
                return;
            }
            return;
        }
        if (i == 1) {
            zwb zwbVar = ((npu) this.d).g;
            Boolean bool = Boolean.TRUE;
            zwbVar.d(bool);
            ((npw) this.b).f.put(this.c, bool);
            return;
        }
        adfi adfiVar = (adfi) obj;
        if (!adfiVar.g()) {
            ((adey) this.a).a(adfiVar, new addu());
            return;
        }
        Object obj2 = this.c;
        Object obj3 = this.a;
        try {
            adhw adhwVar = (adhw) obj2;
            adhwVar.a.set(this.b.a((adey) obj3, (addu) this.d));
            adhwVar.i();
        } catch (RuntimeException e) {
            ((adey) obj3).a(adfi.k.d(e).e("Failed to start server call after authorization check"), new addu());
        }
    }

    public pwl(npw npwVar, npu npuVar, nrb nrbVar, npv npvVar, int i) {
        this.$cid = i;
        this.d = npuVar;
        this.c = nrbVar;
        this.a = npvVar;
        this.b = npwVar;
    }

    public pwl(pwu pwuVar, uvk uvkVar, AtomicBoolean atomicBoolean, AtomicReference atomicReference, int i) {
        this.$cid = i;
        this.a = uvkVar;
        this.b = atomicBoolean;
        this.c = atomicReference;
        this.d = pwuVar;
    }
}
