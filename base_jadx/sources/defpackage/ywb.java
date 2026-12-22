package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ywb extends yva {
    private static final long serialVersionUID = 0;
    private final Comparator a;

    public ywb(ywc ywcVar) {
        super(ywcVar);
        this.a = ywcVar.comparator();
    }

    @Override // defpackage.yva
    public final /* bridge */ /* synthetic */ yux a(int i) {
        return new yvy(this.a);
    }
}
