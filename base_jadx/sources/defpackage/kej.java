package defpackage;

import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kej implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public kej(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Supplier a() {
        final boolean zBooleanValue = ((Boolean) this.a.a()).booleanValue();
        final uvs uvsVar = (uvs) this.b.a();
        final uvs uvsVar2 = (uvs) this.c.a();
        uvsVar.getClass();
        uvsVar2.getClass();
        return new Supplier() { // from class: kee
            @Override // java.util.function.Supplier
            public final Object get() {
                boolean z = false;
                if (zBooleanValue && (((Boolean) uvsVar.d()).booleanValue() || uvsVar2.d() == imr.ACTIVE_WITH_PIP)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            }
        };
    }
}
