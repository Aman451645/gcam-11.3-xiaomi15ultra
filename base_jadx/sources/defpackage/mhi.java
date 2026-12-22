package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mhi implements nzw, nzu, nzv {
    public final nzh a;
    public final uvs b;
    public final uun c;
    public Optional d = Optional.empty();
    public final iil e;
    public final pjc f;

    public mhi(nzh nzhVar, uvs uvsVar, pjc pjcVar, iil iilVar, uun uunVar) {
        this.a = nzhVar;
        this.b = uvsVar;
        this.f = pjcVar;
        this.e = iilVar;
        this.c = uunVar;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.Map] */
    public final void a(int i) {
        zpk zpkVar;
        Optional optional = this.d;
        med medVar = new med(i, 2);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            int i2 = medVar.a - 1;
            if (i2 != 0) {
                zpkVar = i2 != 1 ? zpk.SHARE : zpk.UNDO_DELETE;
            } else {
                zpkVar = zpk.DELETE;
            }
            ?? r2 = ((mhj) obj).d;
            if (!r2.containsKey(zpkVar)) {
                r2.put(zpkVar, 1);
                return;
            }
            Integer num = (Integer) r2.get(zpkVar);
            num.getClass();
            r2.put(zpkVar, Integer.valueOf(num.intValue() + 1));
        }
    }

    @Override // defpackage.nzu
    public final void t() {
        if (((Boolean) this.b.d()).booleanValue()) {
            this.d = Optional.of(this.f.s());
        }
    }

    @Override // defpackage.nzv
    public final void u() {
        Optional optional = this.d;
        if (true == optional.isPresent()) {
            ((mhj) optional.get()).a();
        }
        this.d = Optional.empty();
    }
}
