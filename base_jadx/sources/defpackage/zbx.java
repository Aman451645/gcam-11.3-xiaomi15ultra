package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zbx {
    public static final zbx c = new zbt();
    public static final zbx d = new zbt();

    protected zbx() {
    }

    static zbx b(zbx zbxVar, zbx zbxVar2) {
        zbx zbxVar3;
        zbx zbxVar4;
        if (zbxVar != null) {
            if (zbxVar2 == null || zbxVar == (zbxVar3 = c) || zbxVar2 == (zbxVar4 = d)) {
                return zbxVar;
            }
            if (zbxVar2 != zbxVar3 && zbxVar != zbxVar4) {
                return new zbu(zbxVar, zbxVar2);
            }
        }
        return zbxVar2;
    }

    protected abstract void a();
}
