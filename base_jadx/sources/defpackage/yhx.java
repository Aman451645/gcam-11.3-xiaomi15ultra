package defpackage;

import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yhx extends yhp implements yho {
    private final Exception a;
    private final boolean b;

    public yhx(String str, yho yhoVar, yic yicVar, boolean z, yih yihVar) {
        super("<missing root>:".concat(String.valueOf(str)), yhoVar, yic.a(yicVar, yib.b), yihVar);
        this.a = yhoVar.g();
        this.b = z;
    }

    @Override // defpackage.yho
    public final yii b(String str, yic yicVar, boolean z, yih yihVar) {
        if (z && !this.b) {
            AtomicReference atomicReference = yhu.a;
        }
        boolean z2 = true;
        if ((!z || this.b) && !this.b) {
            z2 = false;
        }
        return new yhx(str, this, yicVar, z2, yihVar);
    }

    @Override // defpackage.yho
    public final Exception g() {
        return this.a;
    }

    @Override // defpackage.yii
    public final yic i() {
        return yib.a;
    }

    @Override // defpackage.yii
    public final yii j(String str, yic yicVar, yih yihVar) {
        AtomicReference atomicReference = yhu.a;
        return b(str, yicVar, true, yihVar);
    }

    @Override // defpackage.yii
    public final void k() {
    }

    public yhx(UUID uuid, String str, String str2, yic yicVar, Exception exc, boolean z, yih yihVar) {
        super("<missing root>:".concat(String.valueOf(str2)), uuid, str, yic.a(yicVar, yib.b), yihVar);
        this.a = exc;
        this.b = z;
    }
}
