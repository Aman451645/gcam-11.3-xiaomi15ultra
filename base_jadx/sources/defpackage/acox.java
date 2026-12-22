package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class acox {

    @Deprecated
    public final acji a;

    @Deprecated
    public final acji b;

    @Deprecated
    public acox(acji acjiVar, acji acjiVar2) {
        if (acjiVar.E(5) == acjiVar2.E(5)) {
            this.a = acjiVar;
            this.b = acjiVar2;
            return;
        }
        throw new IllegalArgumentException("Ranges must have the same number of visible decimals: " + acjiVar.toString() + '~' + acjiVar2.toString());
    }

    @Deprecated
    public final String toString() {
        acji acjiVar = this.b;
        acji acjiVar2 = this.a;
        return acjiVar2.g().concat(acjiVar == acjiVar2 ? "" : "~".concat(acjiVar.g()));
    }
}
