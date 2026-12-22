package defpackage;

import com.google.android.apps.camera.composeshutter.ComposeShutterButton;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aid implements bzs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public aid(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v9, types: [elr, java.lang.Object] */
    @Override // defpackage.bzs
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            ((aib) this.a).m((ahx) this.b);
            return;
        }
        if (i == 1) {
            ((aib) this.b).e.remove(this.a);
            return;
        }
        if (i == 2) {
            ((bav) this.b).a.h(this.a);
            return;
        }
        Object obj = this.b;
        if (i == 3) {
            ((elp) obj).h(this.a);
        } else {
            ComposeShutterButton composeShutterButton = (ComposeShutterButton) this.a;
            if (adyi.f(composeShutterButton.c, obj)) {
                composeShutterButton.c = null;
            }
        }
    }

    public aid(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
