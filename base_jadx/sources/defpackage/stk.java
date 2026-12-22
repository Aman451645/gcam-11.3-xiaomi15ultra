package defpackage;

import android.content.Context;
import com.google.ar.core.R;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class stk {
    public final uvs a;
    public final rgu b;
    public final Context c;
    public final Executor d;
    public final String e;
    public final String f;
    public stf g;
    public stf h;
    public stf i;
    public stf j;
    public boolean k = false;
    public final nlh l;
    public final iil m;

    public stk(Context context, uvs uvsVar, rgu rguVar, nlh nlhVar, Executor executor, iil iilVar) {
        this.a = uvsVar;
        this.b = rguVar;
        this.l = nlhVar;
        this.c = context;
        this.m = iilVar;
        this.e = context.getResources().getString(R.string.face_retouching_on_light);
        this.f = context.getResources().getString(R.string.face_retouching_on_strong);
        this.d = executor;
    }

    public final void a() {
        this.l.f(this.g);
    }

    public final void b() {
        stf stfVar = this.j;
        if (stfVar != null) {
            this.l.f(stfVar);
        }
    }

    public final void c() {
        this.l.f(this.h);
    }

    public final void d() {
        if (this.k) {
            this.k = false;
            this.l.a(this.i);
        }
    }

    public final void e() {
        this.l.a(this.h);
    }
}
