package defpackage;

import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class twg extends twd {
    final /* synthetic */ txk a;

    public twg(txk txkVar) {
        this.a = txkVar;
    }

    @Override // defpackage.twd
    public final void b(String str) {
        ufz.bB(str != null ? Status.a : new Status(3006, null, null, null), str, this.a);
    }
}
