package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kxe implements aehc {
    final /* synthetic */ nn a;
    final /* synthetic */ Context b;

    public kxe(nn nnVar, Context context) {
        this.a = nnVar;
        this.b = context;
    }

    @Override // defpackage.aehc
    public final /* bridge */ /* synthetic */ Object a(Object obj, advm advmVar) {
        return b((Intent) obj);
    }

    public final Object b(Intent intent) {
        try {
            if (adyi.f(intent.getAction(), "com.google.android.apps.photos.jetty.action.PICK_CREATOR_ALBUM")) {
                Object obj = this.a.a.a;
                if (obj == null) {
                    throw new IllegalStateException("Launcher has not been initialized");
                }
                ((oa) obj).b(intent);
            } else {
                this.b.startActivity(intent);
            }
        } catch (ActivityNotFoundException e) {
            zbb zbbVar = kwy.a;
            ((zaz) kwy.a.b().i(e).O(1387)).s("Failed to launch album picker: activity not found");
        }
        return adtr.a;
    }
}
