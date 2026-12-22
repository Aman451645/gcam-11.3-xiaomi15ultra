package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class awk extends ckz implements dda {
    public float a;
    public boolean b;

    public awk(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    @Override // defpackage.dda
    public final /* bridge */ /* synthetic */ Object fw(Object obj) {
        awy awyVar = obj instanceof awy ? (awy) obj : null;
        if (awyVar == null) {
            awyVar = new awy(null);
        }
        awyVar.a = this.a;
        awyVar.b = this.b;
        return awyVar;
    }
}
