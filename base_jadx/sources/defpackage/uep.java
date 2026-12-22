package defpackage;

import com.google.android.gms.common.api.Status;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uep {
    public static final tat a = new tat();

    public static unm a(final uaj uajVar, final ueo ueoVar) {
        final txk txkVar = new txk((byte[]) null);
        uajVar.d(new uai() { // from class: uen
            @Override // defpackage.uai
            public final void a(Status status) {
                txk txkVar2 = txkVar;
                if (status.a()) {
                    txkVar2.e(ueoVar.a(uajVar.e(TimeUnit.MILLISECONDS)));
                } else {
                    txkVar2.d(ufz.by(status));
                }
            }
        });
        return (unm) txkVar.a;
    }
}
