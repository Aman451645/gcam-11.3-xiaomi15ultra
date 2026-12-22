package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class elw implements elf {
    final /* synthetic */ ela a;
    final /* synthetic */ adys b;
    final /* synthetic */ aeck c;
    final /* synthetic */ ela d;
    final /* synthetic */ aebs e;
    final /* synthetic */ adxn f;
    final /* synthetic */ aenl g;

    public elw(ela elaVar, adys adysVar, aeck aeckVar, ela elaVar2, aebs aebsVar, aenl aenlVar, adxn adxnVar) {
        this.a = elaVar;
        this.b = adysVar;
        this.c = aeckVar;
        this.d = elaVar2;
        this.e = aebsVar;
        this.g = aenlVar;
        this.f = adxnVar;
    }

    @Override // defpackage.elf
    public final void a(elh elhVar, ela elaVar) {
        if (elaVar == this.a) {
            this.b.a = adyi.s(this.c, null, 0, new elv(this.g, this.f, null), 3);
            return;
        }
        if (elaVar == this.d) {
            adys adysVar = this.b;
            aedt aedtVar = (aedt) adysVar.a;
            if (aedtVar != null) {
                aedtVar.s(null);
            }
            adysVar.a = null;
        }
        if (elaVar == ela.ON_DESTROY) {
            this.e.w(adtr.a);
        }
    }
}
