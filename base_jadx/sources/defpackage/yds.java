package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yds {
    private static yds a;
    private static final long b;
    private static final yjg f = new yjg("SetupCompatServiceInvoker");
    private final Context c;
    private final ExecutorService d = ydn.a.b;
    private final long e = b;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        b = 10000L;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.concurrent.Executor, java.util.concurrent.ExecutorService] */
    private yds(Context context) {
        this.c = context;
    }

    public static synchronized yds a(Context context) {
        yds ydsVar;
        ydsVar = a;
        if (ydsVar == null) {
            ydsVar = new yds(context.getApplicationContext());
            a = ydsVar;
        }
        return ydsVar;
    }

    public final void b(int i, Bundle bundle) {
        try {
            ydj ydjVarA = ydu.a(this.c, this.e, TimeUnit.MILLISECONDS);
            if (ydjVarA != null) {
                Bundle bundle2 = Bundle.EMPTY;
                Parcel parcelA = ydjVarA.a();
                parcelA.writeInt(i);
                iaw.c(parcelA, bundle);
                iaw.c(parcelA, bundle2);
                ydjVarA.C(2, parcelA);
            } else {
                f.e("logMetric failed since service reference is null. Are the permissions valid?");
            }
        } catch (RemoteException | IllegalStateException | InterruptedException | TimeoutException e) {
            f.d(String.format("Exception occurred while trying to log metric = [%s]", bundle), e);
        }
    }

    public final void c(String str, Bundle bundle) {
        try {
            ydj ydjVarA = ydu.a(this.c, this.e, TimeUnit.MILLISECONDS);
            if (ydjVarA != null) {
                Parcel parcelA = ydjVarA.a();
                iaw.c(parcelA, bundle);
                ydjVarA.C(3, parcelA);
            } else {
                f.e("Report focusChange failed since service reference is null. Are the permission valid?");
            }
        } catch (RemoteException | InterruptedException | UnsupportedOperationException | TimeoutException e) {
            f.d(String.format("Exception occurred while %s trying report windowFocusChange to SetupWizard.", str), e);
        }
    }

    public final void d(int i, Bundle bundle) {
        try {
            this.d.execute(new tvu(this, i, bundle, 7));
        } catch (RejectedExecutionException e) {
            f.d(String.format("Metric of type %d dropped since queue is full.", Integer.valueOf(i)), e);
        }
    }

    public final void e(String str, Bundle bundle) {
        try {
            this.d.execute(new yjq(this, str, bundle, 1));
        } catch (RejectedExecutionException e) {
            f.d(String.format("Screen %s report focus changed failed.", str), e);
        }
    }
}
