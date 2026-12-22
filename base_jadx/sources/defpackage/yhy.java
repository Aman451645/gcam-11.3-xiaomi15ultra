package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yhy extends yhp {
    public static final yhy a = new yhy(UUID.randomUUID());

    private yhy(UUID uuid) {
        super("<skip trace>", uuid, yhl.iJ(uuid), yib.a, (yih) yhu.c.get());
    }

    @Override // defpackage.yii
    public final yic i() {
        return yib.a;
    }

    @Override // defpackage.yii
    public final yii j(String str, yic yicVar, yih yihVar) {
        throw new IllegalStateException("Can't create child trace for no trace!");
    }

    @Override // defpackage.yii
    public final void k() {
    }
}
