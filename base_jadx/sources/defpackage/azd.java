package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class azd extends dcf {
    private final azw a;

    public azd(azw azwVar) {
        this.a = azwVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new aze(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        aze azeVar = (aze) ckzVar;
        azw azwVar = azeVar.a;
        azw azwVar2 = this.a;
        if (adyi.f(azwVar, azwVar2) || !azeVar.p.z) {
            return;
        }
        azeVar.a.b();
        azwVar2.b = azeVar;
        azeVar.a = azwVar2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof azd) && adyi.f(this.a, ((azd) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsElement(animator=" + this.a + ')';
    }
}
