package defpackage;

import android.os.Handler;
import android.view.inputmethod.InputConnection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class doa extends dnz {
    public doa(InputConnection inputConnection, adxj adxjVar) {
        super(inputConnection, adxjVar);
    }

    @Override // defpackage.dnz
    protected final void a(InputConnection inputConnection) {
        inputConnection.closeConnection();
    }

    @Override // defpackage.dnz, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        InputConnection inputConnection = this.a;
        if (inputConnection != null) {
            return inputConnection.deleteSurroundingTextInCodePoints(i, i2);
        }
        return false;
    }

    @Override // defpackage.dnz, android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }
}
