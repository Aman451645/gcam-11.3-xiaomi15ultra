package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qqo implements qpk {
    public static final zbb a = zbb.g("qqo");
    public static final Duration b = zek.aM(1);
    public final Context c;
    public final NotificationManager d;
    public final aeck e;
    public Instant f;
    public boolean g;
    public final int h;
    public final aenl i;
    private final long j;
    private final adtc k;
    private volatile Integer l;
    private volatile syg m;
    private final abfb n;

    public qqo(Context context, AccessibilityManager accessibilityManager, NotificationManager notificationManager, abfb abfbVar, advq advqVar) {
        abfbVar.getClass();
        advqVar.getClass();
        this.c = context;
        this.d = notificationManager;
        this.n = abfbVar;
        this.e = aecn.f(advqVar.plus(new aefa(null)));
        this.j = System.currentTimeMillis();
        this.i = new aenl();
        Instant instant = Instant.MIN;
        instant.getClass();
        this.f = instant;
        this.k = new adtj(new kjx(accessibilityManager, this, 12));
        this.h = 2;
    }

    private final void d() {
        adyi.s(this.e, null, 0, new bxq(this, (advm) null, 8), 3);
    }

    @Override // defpackage.qpk
    public final void a(vaw vawVar) {
        vawVar.getClass();
        this.l = Integer.valueOf(vawVar.e);
        d();
    }

    @Override // defpackage.qpk
    public final void b(syg sygVar) {
        sygVar.getClass();
        this.m = sygVar;
        d();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adtc, java.lang.Object] */
    public final Notification c() {
        CharSequence charSequenceA;
        String str = (String) this.n.c.a();
        Context context = this.c;
        Notification.Builder ongoing = new Notification.Builder(context, str).setSmallIcon(R.drawable.ic_notification).setColor(context.getResources().getColor(R.color.processing_notification, context.getTheme())).setWhen(this.j).setOngoing(true);
        syg sygVar = this.m;
        if (sygVar == null || (charSequenceA = sygVar.a(context.getResources())) == null) {
            charSequenceA = (CharSequence) this.k.a();
        }
        Notification.Builder contentTitle = ongoing.setContentTitle(charSequenceA);
        Integer num = this.l;
        if (num != null) {
            contentTitle.setProgress(100, num.intValue(), false);
        }
        Notification notificationBuild = contentTitle.build();
        notificationBuild.getClass();
        return notificationBuild;
    }
}
