package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.widget.TextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jvi implements zvc {
    final /* synthetic */ vky a;
    final /* synthetic */ int b;
    final /* synthetic */ int c;
    final /* synthetic */ jvj d;
    final /* synthetic */ int e;
    final /* synthetic */ int f;

    public jvi(jvj jvjVar, vky vkyVar, int i, int i2, int i3, int i4) {
        this.a = vkyVar;
        this.e = i;
        this.f = i2;
        this.b = i3;
        this.c = i4;
        this.d = jvjVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        throw new lva("Failed to open any of the available camera", vca.CAMERA_ERROR_CODE_UNKNOWN, this.a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vbh] */
    @Override // defpackage.zvc
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        dd ddVarB;
        jwi jwiVar = (jwi) obj;
        final int iCu = fvt.cu(jwiVar, this.b, this.c);
        String string = jwiVar.toString();
        final jvj jvjVar = this.d;
        jvjVar.f.b(string);
        int i = iCu - 1;
        final vky vkyVar = this.a;
        final int i2 = this.e;
        final int i3 = this.f;
        if (i == 2) {
            final jvj jvjVar2 = (jvj) jvjVar.d;
            Context context = (Context) jvjVar2.e;
            xuv xuvVar = new xuv(context, R.style.Theme_Camera_MaterialAlertDialog);
            xuvVar.y(context.getResources().getString(R.string.camera_issue_title));
            final int i4 = 3;
            xuvVar.z(fvt.cs(R.string.camera_issue_reboot_message, context, new Runnable() { // from class: jvg
                @Override // java.lang.Runnable
                public final void run() {
                    int i5 = ijo.a;
                    jvj jvjVar3 = jvjVar2;
                    Activity activity = (Activity) jvjVar3.d;
                    Context applicationContext = activity.getApplicationContext();
                    activity.getPackageName();
                    ijo.c(applicationContext, activity);
                    jvjVar3.b(vkyVar, i2, i3, i4, 5);
                }
            }));
            final int i5 = 1;
            xuvVar.v(R.string.camera_fallback_close_app, new DialogInterface.OnClickListener() { // from class: jvf
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i6) {
                    int i7 = i5;
                    if (i7 == 0) {
                        jvjVar2.b(vkyVar, i2, i3, 3, 4);
                        dialogInterface.dismiss();
                        return;
                    }
                    if (i7 == 1) {
                        jvj jvjVar3 = jvjVar2;
                        vky vkyVar2 = vkyVar;
                        jvjVar3.b(vkyVar2, i2, i3, 3, 3);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar3.b).a(vkyVar2.toString().concat(" camera not working. User decided to close the app instead of using the available camera"));
                        return;
                    }
                    if (i7 == 2) {
                        jvj jvjVar4 = jvjVar2;
                        vky vkyVar3 = vkyVar;
                        jvjVar4.b(vkyVar3, i2, i3, 5, 3);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar4.b).a(vkyVar3.toString().concat(" camera not working. User decided to close the app instead of using the available camera"));
                        return;
                    }
                    if (i7 == 3) {
                        jvjVar2.b(vkyVar, i2, i3, 5, 4);
                        dialogInterface.dismiss();
                        return;
                    }
                    jvj jvjVar5 = jvjVar2;
                    if (i7 != 4) {
                        jvjVar5.b(vkyVar, i2, i3, 4, 4);
                        dialogInterface.dismiss();
                    } else {
                        jvjVar5.b(vkyVar, i2, i3, 4, 3);
                        fvt.ct((Context) jvjVar5.e, Uri.parse(((pjc) jvjVar5.c).E()));
                    }
                }
            });
            final int i6 = 0;
            xuvVar.r(R.string.continue_anyway, new DialogInterface.OnClickListener() { // from class: jvf
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i7) {
                    int i8 = i6;
                    if (i8 == 0) {
                        jvjVar2.b(vkyVar, i2, i3, 3, 4);
                        dialogInterface.dismiss();
                        return;
                    }
                    if (i8 == 1) {
                        jvj jvjVar3 = jvjVar2;
                        vky vkyVar2 = vkyVar;
                        jvjVar3.b(vkyVar2, i2, i3, 3, 3);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar3.b).a(vkyVar2.toString().concat(" camera not working. User decided to close the app instead of using the available camera"));
                        return;
                    }
                    if (i8 == 2) {
                        jvj jvjVar4 = jvjVar2;
                        vky vkyVar3 = vkyVar;
                        jvjVar4.b(vkyVar3, i2, i3, 5, 3);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar4.b).a(vkyVar3.toString().concat(" camera not working. User decided to close the app instead of using the available camera"));
                        return;
                    }
                    if (i8 == 3) {
                        jvjVar2.b(vkyVar, i2, i3, 5, 4);
                        dialogInterface.dismiss();
                        return;
                    }
                    jvj jvjVar5 = jvjVar2;
                    if (i8 != 4) {
                        jvjVar5.b(vkyVar, i2, i3, 4, 4);
                        dialogInterface.dismiss();
                    } else {
                        jvjVar5.b(vkyVar, i2, i3, 4, 3);
                        fvt.ct((Context) jvjVar5.e, Uri.parse(((pjc) jvjVar5.c).E()));
                    }
                }
            });
            ddVarB = xuvVar.b();
        } else if (i != 3) {
            final jvj jvjVar3 = (jvj) jvjVar.d;
            Context context2 = (Context) jvjVar3.e;
            xuv xuvVar2 = new xuv(context2, R.style.Theme_Camera_MaterialAlertDialog);
            xuvVar2.y(context2.getResources().getString(R.string.camera_issue_title));
            final int i7 = 5;
            xuvVar2.z(fvt.cs(R.string.camera_issue_restart_message, context2, new Runnable() { // from class: jvg
                @Override // java.lang.Runnable
                public final void run() {
                    int i8 = ijo.a;
                    jvj jvjVar4 = jvjVar3;
                    Activity activity = (Activity) jvjVar4.d;
                    Context applicationContext = activity.getApplicationContext();
                    activity.getPackageName();
                    ijo.c(applicationContext, activity);
                    jvjVar4.b(vkyVar, i2, i3, i7, 5);
                }
            }));
            final int i8 = 2;
            xuvVar2.v(R.string.camera_fallback_close_app, new DialogInterface.OnClickListener() { // from class: jvf
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i9) {
                    int i10 = i8;
                    if (i10 == 0) {
                        jvjVar3.b(vkyVar, i2, i3, 3, 4);
                        dialogInterface.dismiss();
                        return;
                    }
                    if (i10 == 1) {
                        jvj jvjVar4 = jvjVar3;
                        vky vkyVar2 = vkyVar;
                        jvjVar4.b(vkyVar2, i2, i3, 3, 3);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar4.b).a(vkyVar2.toString().concat(" camera not working. User decided to close the app instead of using the available camera"));
                        return;
                    }
                    if (i10 == 2) {
                        jvj jvjVar5 = jvjVar3;
                        vky vkyVar3 = vkyVar;
                        jvjVar5.b(vkyVar3, i2, i3, 5, 3);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar5.b).a(vkyVar3.toString().concat(" camera not working. User decided to close the app instead of using the available camera"));
                        return;
                    }
                    if (i10 == 3) {
                        jvjVar3.b(vkyVar, i2, i3, 5, 4);
                        dialogInterface.dismiss();
                        return;
                    }
                    jvj jvjVar6 = jvjVar3;
                    if (i10 != 4) {
                        jvjVar6.b(vkyVar, i2, i3, 4, 4);
                        dialogInterface.dismiss();
                    } else {
                        jvjVar6.b(vkyVar, i2, i3, 4, 3);
                        fvt.ct((Context) jvjVar6.e, Uri.parse(((pjc) jvjVar6.c).E()));
                    }
                }
            });
            final int i9 = 3;
            xuvVar2.r(R.string.continue_anyway, new DialogInterface.OnClickListener() { // from class: jvf
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i10) {
                    int i11 = i9;
                    if (i11 == 0) {
                        jvjVar3.b(vkyVar, i2, i3, 3, 4);
                        dialogInterface.dismiss();
                        return;
                    }
                    if (i11 == 1) {
                        jvj jvjVar4 = jvjVar3;
                        vky vkyVar2 = vkyVar;
                        jvjVar4.b(vkyVar2, i2, i3, 3, 3);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar4.b).a(vkyVar2.toString().concat(" camera not working. User decided to close the app instead of using the available camera"));
                        return;
                    }
                    if (i11 == 2) {
                        jvj jvjVar5 = jvjVar3;
                        vky vkyVar3 = vkyVar;
                        jvjVar5.b(vkyVar3, i2, i3, 5, 3);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar5.b).a(vkyVar3.toString().concat(" camera not working. User decided to close the app instead of using the available camera"));
                        return;
                    }
                    if (i11 == 3) {
                        jvjVar3.b(vkyVar, i2, i3, 5, 4);
                        dialogInterface.dismiss();
                        return;
                    }
                    jvj jvjVar6 = jvjVar3;
                    if (i11 != 4) {
                        jvjVar6.b(vkyVar, i2, i3, 4, 4);
                        dialogInterface.dismiss();
                    } else {
                        jvjVar6.b(vkyVar, i2, i3, 4, 3);
                        fvt.ct((Context) jvjVar6.e, Uri.parse(((pjc) jvjVar6.c).E()));
                    }
                }
            });
            ddVarB = xuvVar2.b();
        } else {
            final jvj jvjVar4 = (jvj) jvjVar.d;
            Context context3 = (Context) jvjVar4.e;
            xuv xuvVar3 = new xuv(context3, R.style.Theme_Camera_MaterialAlertDialog);
            TextView textViewCr = fvt.cr(context3);
            textViewCr.setText(R.string.camera_issue_contact_message);
            xuvVar3.y(context3.getResources().getString(R.string.camera_issue_title));
            xuvVar3.z(textViewCr);
            final int i10 = 4;
            xuvVar3.v(R.string.contact_us, new DialogInterface.OnClickListener() { // from class: jvf
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i11) {
                    int i12 = i10;
                    if (i12 == 0) {
                        jvjVar4.b(vkyVar, i2, i3, 3, 4);
                        dialogInterface.dismiss();
                        return;
                    }
                    if (i12 == 1) {
                        jvj jvjVar5 = jvjVar4;
                        vky vkyVar2 = vkyVar;
                        jvjVar5.b(vkyVar2, i2, i3, 3, 3);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar5.b).a(vkyVar2.toString().concat(" camera not working. User decided to close the app instead of using the available camera"));
                        return;
                    }
                    if (i12 == 2) {
                        jvj jvjVar6 = jvjVar4;
                        vky vkyVar3 = vkyVar;
                        jvjVar6.b(vkyVar3, i2, i3, 5, 3);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar6.b).a(vkyVar3.toString().concat(" camera not working. User decided to close the app instead of using the available camera"));
                        return;
                    }
                    if (i12 == 3) {
                        jvjVar4.b(vkyVar, i2, i3, 5, 4);
                        dialogInterface.dismiss();
                        return;
                    }
                    jvj jvjVar7 = jvjVar4;
                    if (i12 != 4) {
                        jvjVar7.b(vkyVar, i2, i3, 4, 4);
                        dialogInterface.dismiss();
                    } else {
                        jvjVar7.b(vkyVar, i2, i3, 4, 3);
                        fvt.ct((Context) jvjVar7.e, Uri.parse(((pjc) jvjVar7.c).E()));
                    }
                }
            });
            final int i11 = 5;
            xuvVar3.r(R.string.continue_anyway, new DialogInterface.OnClickListener() { // from class: jvf
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i12) {
                    int i13 = i11;
                    if (i13 == 0) {
                        jvjVar4.b(vkyVar, i2, i3, 3, 4);
                        dialogInterface.dismiss();
                        return;
                    }
                    if (i13 == 1) {
                        jvj jvjVar5 = jvjVar4;
                        vky vkyVar2 = vkyVar;
                        jvjVar5.b(vkyVar2, i2, i3, 3, 3);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar5.b).a(vkyVar2.toString().concat(" camera not working. User decided to close the app instead of using the available camera"));
                        return;
                    }
                    if (i13 == 2) {
                        jvj jvjVar6 = jvjVar4;
                        vky vkyVar3 = vkyVar;
                        jvjVar6.b(vkyVar3, i2, i3, 5, 3);
                        dialogInterface.dismiss();
                        ((ijl) jvjVar6.b).a(vkyVar3.toString().concat(" camera not working. User decided to close the app instead of using the available camera"));
                        return;
                    }
                    if (i13 == 3) {
                        jvjVar4.b(vkyVar, i2, i3, 5, 4);
                        dialogInterface.dismiss();
                        return;
                    }
                    jvj jvjVar7 = jvjVar4;
                    if (i13 != 4) {
                        jvjVar7.b(vkyVar, i2, i3, 4, 4);
                        dialogInterface.dismiss();
                    } else {
                        jvjVar7.b(vkyVar, i2, i3, 4, 3);
                        fvt.ct((Context) jvjVar7.e, Uri.parse(((pjc) jvjVar7.c).E()));
                    }
                }
            });
            ddVarB = xuvVar3.b();
        }
        final dd ddVar = ddVarB;
        ((uun) jvjVar.a).execute(new Runnable() { // from class: jvh
            @Override // java.lang.Runnable
            public final void run() {
                jvj jvjVar5 = jvjVar;
                if (((jvm) jvjVar5.b).a(ddVar)) {
                    int i12 = iCu;
                    int i13 = i3;
                    int i14 = i2;
                    ((jvj) jvjVar5.d).b(vkyVar, i14, i13, i12, 2);
                }
            }
        });
    }
}
