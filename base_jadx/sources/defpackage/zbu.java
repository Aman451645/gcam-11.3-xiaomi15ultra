package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class zbu extends zbx {
    final /* synthetic */ zbx a;
    final /* synthetic */ zbx b;

    public zbu(zbx zbxVar, zbx zbxVar2) {
        this.a = zbxVar;
        this.b = zbxVar2;
    }

    @Override // defpackage.zbx
    public final void a() {
        try {
            this.a.a();
        } finally {
            this.b.a();
        }
    }
}
