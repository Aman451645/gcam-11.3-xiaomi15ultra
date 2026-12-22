package defpackage;

import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class enp extends Handler {
    final /* synthetic */ enr a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public enp(enr enrVar, Looper looper) {
        super(looper);
        this.a = enrVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int size;
        bja[] bjaVarArr;
        if (message.what != 1) {
            super.handleMessage(message);
            return;
        }
        enr enrVar = this.a;
        while (true) {
            synchronized (enrVar.b) {
                ArrayList arrayList = enrVar.d;
                size = arrayList.size();
                if (size <= 0) {
                    return;
                }
                bjaVarArr = new bja[size];
                arrayList.toArray(bjaVarArr);
                arrayList.clear();
            }
            for (int i = 0; i < size; i++) {
                bja bjaVar = bjaVarArr[i];
                ArrayList arrayList2 = (ArrayList) bjaVar.a;
                int size2 = arrayList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    enq enqVar = (enq) arrayList2.get(i2);
                    if (!enqVar.d) {
                        enqVar.b.onReceive(enrVar.a, (Intent) bjaVar.b);
                    }
                }
            }
        }
    }
}
