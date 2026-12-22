package defpackage;

import android.view.View;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mgp implements ixa {
    final /* synthetic */ mgu a;

    public mgp(mgu mguVar) {
        this.a = mguVar;
    }

    @Override // defpackage.ixa
    public final void a() {
        mgu mguVar = this.a;
        if (((Boolean) mguVar.k.d()).booleanValue()) {
            int iL = mguVar.q.L();
            for (int iK = mguVar.q.K(); iK <= iL; iK++) {
                Optional optionalA = mguVar.a(iK);
                if (true == optionalA.isPresent()) {
                    ((View) optionalA.get()).setVisibility(0);
                }
            }
            mguVar.b(false);
        }
    }

    @Override // defpackage.ixa
    public final /* synthetic */ void b() {
    }
}
