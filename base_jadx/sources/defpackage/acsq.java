package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acsq implements acsp, acse {
    public final Object a;

    public acsq(Object obj) {
        this.a = obj;
    }

    public static acsp b(Object obj) {
        obj.getClass();
        return new acsq(obj);
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final Object a() {
        return this.a;
    }
}
