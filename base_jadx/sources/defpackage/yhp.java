package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class yhp extends yhl {
    private final yic a;

    public yhp(String str, yii yiiVar, yic yicVar, yih yihVar) {
        super(str, yiiVar, yihVar);
        if (!yicVar.d) {
            throw new IllegalArgumentException();
        }
        this.a = yicVar;
    }

    @Override // defpackage.yii
    public final yic h() {
        return yic.a(this.a, i());
    }

    public yhp(String str, UUID uuid, String str2, yic yicVar, yih yihVar) {
        super(str, uuid, str2, yihVar);
        if (yicVar.d) {
            this.a = yicVar;
            return;
        }
        throw new IllegalArgumentException();
    }
}
