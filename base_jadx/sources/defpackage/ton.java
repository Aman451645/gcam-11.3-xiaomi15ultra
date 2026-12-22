package defpackage;

import android.content.Context;
import android.os.Handler;
import com.google.android.apps.camera.stats.Instrumentation;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ton {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public ton(acj acjVar, String str, adwy adwyVar) {
        this.c = acjVar;
        this.a = str;
        this.b = adwyVar;
    }

    public final void a() {
        acj acjVar = (acj) this.c;
        Object obj = this.a;
        List list = (List) acjVar.i(obj);
        if (list != null) {
            list.remove(this.b);
            if (list.isEmpty()) {
                return;
            }
            acjVar.m(obj, list);
        }
    }

    public ton(Context context, Handler handler, ksv ksvVar) {
        this.b = context;
        this.c = handler;
        this.a = ksvVar;
    }

    public /* synthetic */ ton(Instrumentation instrumentation, vrm vrmVar, vbr vbrVar) {
        this.c = instrumentation;
        this.b = vrmVar;
        this.a = vbrVar;
    }

    public ton(top topVar, tos tosVar, tnx tnxVar) {
        this.a = tosVar;
        this.b = tnxVar;
        this.c = topVar;
    }
}
