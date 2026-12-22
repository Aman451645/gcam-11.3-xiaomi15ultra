package defpackage;

import j$.time.Instant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class twq extends twl implements txa {
    public vsq n;
    private final abps o;

    public twq(twr twrVar, abps abpsVar) {
        super(twrVar);
        this.o = abpsVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.twl
    public final /* bridge */ /* synthetic */ twl a() {
        super.a();
        Iterator it = txk.a().a.iterator();
        while (true) {
            byte[] bArr = null;
            if (!it.hasNext()) {
                break;
            }
            vfx vfxVar = (vfx) it.next();
            if (!this.a.d()) {
                aenb.f(this, new fif(vfxVar, this, 6), new xfq(vfxVar, this, 0, bArr));
                aenb.f(this, new fif(vfxVar, this, 7), new wcw(vfxVar.a, 20));
            }
        }
        Iterator it2 = twr.m.iterator();
        while (it2.hasNext()) {
            this = ((twp) it2.next()).a();
            if (this == null) {
                return null;
            }
        }
        return this;
    }

    @Override // defpackage.twl
    public final txe b() {
        acbj acbjVarB;
        abns abnsVarF = this.o.f();
        abom abomVar = this.m;
        abomVar.n();
        acbk acbkVar = (acbk) abomVar.b;
        acbk acbkVar2 = acbk.DEFAULT_INSTANCE;
        acbkVar.a |= 2048;
        acbkVar.e = abnsVarF;
        twr twrVar = (twr) this.a;
        twm twmVar = twrVar.n;
        if (twmVar != null && (acbjVarB = twmVar.b()) != null) {
            abomVar.n();
            acbk acbkVar3 = (acbk) abomVar.b;
            acbkVar3.j = acbjVarB;
            acbkVar3.a |= 134217728;
        }
        acbk acbkVar4 = (acbk) abomVar.k();
        tya tyaVar = new tya(twrVar.h, twk.a(twrVar.e), this.h, this.g, g(), twrVar.i);
        byte[] bArrI = acbkVar4.i();
        int[] iArrE = twk.e(null);
        ArrayList arrayList = this.c;
        String[] strArr = arrayList != null ? (String[]) arrayList.toArray(twk.b) : null;
        int[] iArrE2 = twk.e(this.d);
        ArrayList arrayList2 = this.e;
        uln[] ulnVarArr = arrayList2 != null ? (uln[]) arrayList2.toArray(twk.a) : null;
        Set set = this.f;
        return new txe(tyaVar, acbkVar4, bArrI, iArrE, strArr, iArrE2, ulnVarArr, set != null ? (String[]) set.toArray(twk.b) : null, acbkVar4.d, null);
    }

    @Override // defpackage.twl
    public final unm c() {
        if (this.b) {
            throw new IllegalStateException("do not reuse LogEventBuilder");
        }
        this.b = true;
        return ((txr) ((twr) this.a).f).a(this, ((twr) this.a).n);
    }

    @Override // defpackage.twl
    public final zvp d(twm twmVar) {
        return twmVar.a(new txg(Instant.ofEpochMilli(((acbk) this.m.b).b)));
    }

    @Override // defpackage.twl
    public final /* bridge */ /* synthetic */ void f(double d) {
        abom abomVar = this.m;
        abomVar.n();
        acbk acbkVar = (acbk) abomVar.b;
        acbk acbkVar2 = acbk.DEFAULT_INSTANCE;
        acbkVar.a |= 67108864;
        acbkVar.i = d;
    }
}
