package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ubi implements uai {
    final /* synthetic */ BasePendingResult a;
    final /* synthetic */ rrw b;

    public ubi(rrw rrwVar, BasePendingResult basePendingResult) {
        this.a = basePendingResult;
        this.b = rrwVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.uai
    public final void a(Status status) {
        this.b.a.remove(this.a);
    }
}
