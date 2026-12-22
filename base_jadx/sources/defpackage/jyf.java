package defpackage;

import com.google.android.apps.camera.cameravisionkit.NewQrGleamingView;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jyf implements jya {
    final /* synthetic */ NewQrGleamingView a;
    final /* synthetic */ kcs b;

    public jyf(NewQrGleamingView newQrGleamingView, kcs kcsVar) {
        this.b = kcsVar;
        this.a = newQrGleamingView;
    }

    @Override // defpackage.jya
    public final void a() {
        kcs kcsVar = this.b;
        ((jxx) kcsVar.b).b(3, (UUID) kcsVar.a);
    }
}
