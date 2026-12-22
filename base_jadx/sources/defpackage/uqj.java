package defpackage;

import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class uqj implements uak, uam {
    public final Status a;
    public final OutputStream b;

    public uqj(Status status, OutputStream outputStream) {
        this.a = status;
        this.b = outputStream;
    }

    @Override // defpackage.uak
    public final void a() {
        OutputStream outputStream = this.b;
        if (outputStream != null) {
            try {
                outputStream.close();
            } catch (IOException unused) {
            }
        }
    }

    @Override // defpackage.uam
    public final Status b() {
        return this.a;
    }
}
