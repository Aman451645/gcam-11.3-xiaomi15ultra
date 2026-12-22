package defpackage;

import android.os.Bundle;
import com.google.android.gms.common.api.Status;
import java.util.ArrayDeque;
import java.util.Queue;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ugy implements ubh, ucd {
    public final Queue a = new ArrayDeque();
    public Status b = new Status(17, "None of the GmsClient connection callbacks have been called.", null, null);

    private final void c() {
        while (true) {
            Consumer consumer = (Consumer) this.a.poll();
            if (consumer == null) {
                return;
            } else {
                consumer.d(this.b);
            }
        }
    }

    @Override // defpackage.ubh
    public final void a(Bundle bundle) {
        this.b = Status.a;
        c();
    }

    @Override // defpackage.ubh
    public final void b(int i) {
        this.b = new Status(20, a.bX(i, "Connection to the GMS Core module was suspended, cause: "), null, null);
        c();
    }

    @Override // defpackage.ucd
    public final void i(tyt tytVar) {
        this.b = new Status(tytVar, "Connection to the GMS Core module failed.");
        c();
    }
}
