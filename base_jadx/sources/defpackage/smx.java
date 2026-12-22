package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class smx {
    public final rdc a;
    public Optional c = Optional.empty();
    public boolean d = false;
    public boolean e = false;
    public final rcz b = new rcz() { // from class: smw
        @Override // defpackage.rcz
        public final void a(rda rdaVar) {
            smx smxVar = this.a;
            smxVar.c = Optional.of(rdaVar);
            smxVar.d = smx.b(smxVar.d, -smxVar.a());
            smxVar.e = smx.b(smxVar.e, smxVar.a());
        }

        @Override // defpackage.rcz
        public final /* synthetic */ void b() {
        }
    };

    public smx(rdc rdcVar) {
        this.a = rdcVar;
    }

    public static final boolean b(boolean z, float f) {
        return f >= (true != z ? 25.0f : 22.0f);
    }

    public final float a() {
        Optional optionalOfNullable = this.c;
        if (optionalOfNullable == null) {
            return 0.0f;
        }
        if (true == optionalOfNullable.isPresent()) {
            optionalOfNullable = Optional.ofNullable(Float.valueOf(((rda) optionalOfNullable.get()).b));
        }
        return ((Float) optionalOfNullable.orElse(Float.valueOf(0.0f))).floatValue();
    }
}
