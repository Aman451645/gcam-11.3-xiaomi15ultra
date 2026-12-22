package defpackage;

import android.content.Context;
import android.os.Process;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.chromium.net.impl.ImplVersion;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class aezc extends aexx {
    static final int a;
    protected final aezk b;
    public final Context c;
    public boolean d;
    public String e;
    public final boolean f;
    public aezb g;
    public String h;
    private final aezh i;

    static {
        Pattern.compile("^[0-9\\.]*$");
        a = Integer.parseInt("156.0.8078.25".split("\\.")[0]) < 59 ? 3 : 49;
    }

    public aezc(Context context, aezh aezhVar) {
        new ArrayList();
        new ArrayList();
        long jUptimeMillis = SystemClock.uptimeMillis();
        Context applicationContext = context.getApplicationContext();
        this.c = applicationContext;
        this.i = aezhVar;
        this.b = aezl.a(applicationContext, aezhVar);
        try {
            this.f = true;
            aezb aezbVar = aezb.DISABLED;
            if (aezbVar.e == 1) {
                throw new IllegalArgumentException("Storage path must be set");
            }
            this.g = aezbVar;
            this.d = true;
            e(jUptimeMillis, true, aezhVar);
        } catch (Throwable th) {
            e(jUptimeMillis, false, aezhVar);
            throw th;
        }
    }

    private final void e(long j, boolean z, aezh aezhVar) {
        if (a < 30) {
            aezg aezgVar = new aezg();
            aezgVar.d = Boolean.FALSE;
            try {
                aezgVar.h = 2;
                aezgVar.g = Process.myUid();
                aezgVar.f = new aezj(ImplVersion.getCronetVersion());
                aezgVar.c = aezhVar;
                aezgVar.e = new aezj("156.0.8078.25");
                aezgVar.a = a();
                aezgVar.d = Boolean.valueOf(z);
            } finally {
                aezgVar.b = (int) (SystemClock.uptimeMillis() - j);
                this.b.b(aezgVar);
            }
        }
    }

    @Override // defpackage.aexx
    protected long a() {
        throw null;
    }

    @Override // defpackage.aexx
    public final String b() {
        return afah.a(this.c, this.i, ImplVersion.getCronetVersion());
    }

    @Override // defpackage.aexx
    public /* bridge */ /* synthetic */ void d(String str) {
        throw null;
    }
}
