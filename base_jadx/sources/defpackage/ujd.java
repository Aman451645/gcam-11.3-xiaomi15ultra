package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Looper;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.gms.googlehelp.GoogleHelp;
import com.google.android.gms.googlehelp.internal.common.TogglingData;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ujd extends ujh {
    final /* synthetic */ Intent a;
    final /* synthetic */ WeakReference b;

    public ujd(Intent intent, WeakReference weakReference) {
        this.a = intent;
        this.b = weakReference;
    }

    @Override // defpackage.ujh
    public final void b(GoogleHelp googleHelp) {
        ViewGroup viewGroup;
        Intent intent = this.a;
        intent.putExtra("EXTRA_START_TICK", System.nanoTime());
        Activity activity = (Activity) this.b.get();
        if (activity != null) {
            googleHelp.z = tyy.b;
            TogglingData togglingData = googleHelp.w;
            if (togglingData != null) {
                String string = activity.getTitle().toString();
                int identifier = activity.getResources().getIdentifier("action_bar", "id", activity.getPackageName());
                if (identifier != 0 && (viewGroup = (ViewGroup) activity.findViewById(identifier)) != null) {
                    for (int i = 0; i < viewGroup.getChildCount(); i++) {
                        View childAt = viewGroup.getChildAt(i);
                        if (childAt instanceof TextView) {
                            string = ((TextView) childAt).getText().toString();
                            break;
                        }
                    }
                }
                togglingData.c = string;
            }
            if (intent.hasExtra("EXTRA_GOOGLE_HELP")) {
                intent.putExtra("EXTRA_GOOGLE_HELP", googleHelp);
            } else if (intent.hasExtra("EXTRA_IN_PRODUCT_HELP")) {
                Parcelable.Creator creator = ujb.CREATOR;
                byte[] byteArrayExtra = intent.getByteArrayExtra("EXTRA_IN_PRODUCT_HELP");
                ujb ujbVar = (ujb) (byteArrayExtra == null ? null : tat.A(byteArrayExtra, creator));
                ujbVar.a = googleHelp;
                intent.putExtra("EXTRA_IN_PRODUCT_HELP", tat.B(ujbVar));
            }
            new ukc(Looper.getMainLooper()).post(new tso((Object) activity, (Object) intent, 13, (byte[]) null));
        }
    }
}
