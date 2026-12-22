package defpackage;

import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yhw extends yhl implements yho {
    public static final yhm a = new yhn();
    private final Exception b;

    public yhw(UUID uuid, String str, Exception exc, yih yihVar) {
        super("<missing root>", uuid, str, yihVar);
        this.b = exc;
    }

    @Override // defpackage.yho
    public final yii b(String str, yic yicVar, boolean z, yih yihVar) {
        if (z) {
            AtomicReference atomicReference = yhu.a;
        }
        return new yhx(str, this, yicVar, z, yihVar);
    }

    @Override // defpackage.yho
    public final Exception g() {
        return this.b;
    }

    @Override // defpackage.yii
    public final yic h() {
        return yib.a;
    }

    @Override // defpackage.yii
    public final yic i() {
        throw null;
    }

    @Override // defpackage.yii
    public final yii j(String str, yic yicVar, yih yihVar) {
        AtomicReference atomicReference = yhu.a;
        return b(str, yicVar, true, yihVar);
    }

    @Override // defpackage.yii
    public final void k() {
    }
}
