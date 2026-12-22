package defpackage;

import android.content.ComponentName;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tux extends tur {
    public final tuw a;
    public tvn c;
    private final tvg d;
    private final tvx e;

    protected tux(tuu tuuVar) {
        super(tuuVar);
        this.e = new tvx();
        this.a = new tuw(this);
        this.d = new tuv(this, tuuVar);
    }

    private final void v() {
        tup tupVarH = h();
        tupVarH.q();
        tum.a();
        tupVarH.a.u();
    }

    @Override // defpackage.tur
    protected final void a() {
    }

    public final void b() {
        tum.a();
        q();
        try {
            ufq.a().b(f(), this.a);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        if (this.c != null) {
            this.c = null;
            v();
        }
    }

    public final void c() {
        tum.a();
        if (t()) {
            super.o(2, "Inactivity, disconnecting from device AnalyticsService", null, null, null);
            b();
        }
    }

    public final void d(ComponentName componentName) {
        tum.a();
        if (this.c != null) {
            this.c = null;
            super.o(2, "Disconnected from device AnalyticsService", componentName, null, null);
            v();
        }
    }

    public final void e() {
        this.e.b();
        this.d.d(((Long) tvk.x.n()).longValue());
    }

    public final boolean t() {
        tum.a();
        q();
        return this.c != null;
    }

    public final boolean u(tvm tvmVar) {
        ufz.bs(tvmVar);
        tum.a();
        q();
        tvn tvnVar = this.c;
        if (tvnVar == null) {
            return false;
        }
        String strF = tvmVar.e ? tvf.f() : tvf.h();
        List list = Collections.EMPTY_LIST;
        try {
            Map map = tvmVar.a;
            long j = tvmVar.c;
            Parcel parcelA = tvnVar.a();
            parcelA.writeMap(map);
            parcelA.writeLong(j);
            parcelA.writeString(strF);
            parcelA.writeTypedList(list);
            tvnVar.B(1, parcelA);
            e();
            return true;
        } catch (RemoteException unused) {
            super.o(2, "Failed to send hits to AnalyticsService", null, null, null);
            return false;
        }
    }
}
