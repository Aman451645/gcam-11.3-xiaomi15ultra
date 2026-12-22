package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.google.android.gms.feedback.ErrorReport;
import com.google.android.gms.googlehelp.GoogleHelp;
import com.google.android.libraries.social.licenses.LicenseMenuActivity;
import com.google.ar.core.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ijo {
    public static final /* synthetic */ int a = 0;
    private static final Uri b = Uri.parse("https://support.google.com/nexus/topic/6012822");
    private static final Uri c = Uri.parse("http://www.google.com/policies/privacy/");
    private static final Uri d = Uri.parse("http://www.google.com/policies/terms/");

    public static final Intent a(String str, Context context) {
        GoogleHelp googleHelp = new GoogleHelp(23, str, null, null, null, null, null, true, true, new ArrayList(), null, null, null, 0, 0, null, null, new ArrayList(), 3, null, new ArrayList(), false, new ErrorReport(), null, 0, null, -1, false, false, 200, null, false, null, false, null, false, new ArrayList(), null, 0, 0, new ArrayList(), null, null, new ArrayList());
        googleHelp.q = b;
        googleHelp.a(0, context.getResources().getString(R.string.privacy_policy), new Intent("android.intent.action.VIEW", c));
        googleHelp.a(1, context.getResources().getString(R.string.open_source_licenses), new Intent(context, (Class<?>) LicenseMenuActivity.class));
        googleHelp.a(2, context.getResources().getString(R.string.terms_of_service), new Intent("android.intent.action.VIEW", d));
        return new Intent("com.google.android.gms.googlehelp.HELP").setPackage("com.google.android.gms").putExtra("EXTRA_GOOGLE_HELP", googleHelp);
    }

    public static final void b(int i, String str, Context context) {
        uow uowVar = new uow(context, (byte[]) null);
        uie uieVar = new uie();
        uieVar.c = String.valueOf(str).concat(".USER_INITIATED_FEEDBACK_REPORT");
        uieVar.b = context.getString(i);
        uowVar.m(uieVar.a());
    }

    public static final void c(Context context, Activity activity) {
        new aabu(activity).l(a("fix_camera_app_1", context));
    }
}
