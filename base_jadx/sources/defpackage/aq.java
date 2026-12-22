package defpackage;

import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aq implements elr {
    final /* synthetic */ as a;

    public aq(as asVar) {
        this.a = asVar;
    }

    @Override // defpackage.elr
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        if (((elh) obj) != null) {
            as asVar = this.a;
            if (asVar.c) {
                View viewF = asVar.F();
                if (viewF.getParent() != null) {
                    throw new IllegalStateException("DialogFragment can not be attached to a container view");
                }
                if (asVar.d != null) {
                    if (by.V(3)) {
                        toString();
                        Objects.toString(asVar.d);
                    }
                    asVar.d.setContentView(viewF);
                }
            }
        }
    }
}
