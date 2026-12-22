package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tvs extends tur {
    public SharedPreferences a;
    public final uqh c;
    private long d;
    private long e;

    protected tvs(tuu tuuVar) {
        super(tuuVar);
        this.e = -1L;
        this.c = new uqh(this, ((Long) tvk.A.n()).longValue());
    }

    @Override // defpackage.tur
    protected final void a() {
        this.a = f().getSharedPreferences("com.google.android.gms.analytics.prefs", 0);
    }

    public final long b() {
        tum.a();
        q();
        long j = this.e;
        if (j != -1) {
            return j;
        }
        long j2 = this.a.getLong("last_dispatch", 0L);
        this.e = j2;
        return j2;
    }

    public final void c() {
        tum.a();
        q();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = this.a.edit();
        editorEdit.putLong("last_dispatch", jCurrentTimeMillis);
        editorEdit.apply();
        this.e = jCurrentTimeMillis;
    }

    public final void d() {
        tum.a();
        q();
        if (this.d == 0) {
            long j = this.a.getLong("first_run", 0L);
            if (j != 0) {
                this.d = j;
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences.Editor editorEdit = this.a.edit();
            editorEdit.putLong("first_run", jCurrentTimeMillis);
            if (!editorEdit.commit()) {
                super.o(5, "Failed to commit first run time", null, null, null);
            }
            this.d = jCurrentTimeMillis;
        }
    }
}
