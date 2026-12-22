package defpackage;

import android.content.ClipData;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.camera.foldable.snapreview.filmstrip.SnapReviewFilmstripVideoView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lwf implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public lwf(SnapReviewFilmstripVideoView snapReviewFilmstripVideoView, int i) {
        this.$cid = i;
        this.a = snapReviewFilmstripVideoView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [android.os.Parcelable, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        rfu rfuVar;
        int i;
        switch (this.$cid) {
            case 0:
                lwi lwiVar = (lwi) this.a;
                lwiVar.k(true, false);
                lwiVar.f();
                lwiVar.h(false);
                return;
            case 1:
                ((aeeg) this.a).S(adtr.a);
                return;
            case 2:
                lxx lxxVar = (lxx) this.a;
                switch (lxxVar.e.ordinal()) {
                    case 38:
                        rfuVar = rfu.ON_LIGHT;
                        i = rfuVar.f;
                        break;
                    case 39:
                        rfuVar = rfu.ON_STRONG;
                        i = rfuVar.f;
                        break;
                    case 40:
                        rfuVar = rfu.OFF;
                        i = rfuVar.f;
                        break;
                    default:
                        Log.e("VesperBottomSheet", "Invalid beautification option");
                        i = rfu.OFF.f;
                        break;
                }
                lxxVar.d.a(Integer.valueOf(i));
                lxxVar.b.g();
                return;
            case 3:
                meh mehVar = (meh) this.a;
                mehVar.m(mey.b, mehVar.h);
                return;
            case 4:
                meh mehVar2 = (meh) this.a;
                mehVar2.m(mey.c, mehVar2.j);
                return;
            case 5:
                Object obj = this.a;
                iny inyVar = new iny(obj, 14);
                Optional optional = ((meh) obj).k;
                if (true == optional.isPresent()) {
                    Object obj2 = optional.get();
                    ((meh) inyVar.a).m(mey.d, (nps) obj2);
                    return;
                }
                return;
            case 6:
                mel melVar = (mel) this.a;
                melVar.c = true;
                melVar.a.g();
                return;
            case 7:
                ((mel) this.a).a.g();
                return;
            case 8:
                meo meoVar = (meo) this.a;
                meoVar.e = true;
                meoVar.b.g();
                return;
            case Barcode.WIFI /* 9 */:
                ((meo) this.a).b.g();
                return;
            case Barcode.GEO /* 10 */:
                ((meo) this.a).a.startActivity(new Intent("android.settings.BATTERY_SAVER_SETTINGS"));
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((meo) this.a).b.g();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj3 = this.a;
                tpw tpwVar = ((mgj) obj3).B;
                tpwVar.getClass();
                int iC = ((ld) obj3).c();
                final mgu mguVar = (mgu) tpwVar.a;
                final rfe rfeVar = (rfe) mguVar.c.get(iC);
                rfeVar.getClass();
                mgd mgdVarB = mguVar.x.b(rfeVar);
                mgdVarB.getClass();
                Optional optional2 = mgdVarB.e;
                if (optional2.isEmpty()) {
                    return;
                }
                if (!mgdVarB.d.equals(rfi.b)) {
                    final Uri uri = (Uri) optional2.get();
                    ufz.aE(mguVar.i.b(uri, 1), new vam() { // from class: mgn
                        @Override // defpackage.vam
                        public final void a(Object obj4) {
                            Boolean bool = (Boolean) obj4;
                            bool.getClass();
                            if (bool.booleanValue()) {
                                final Uri uri2 = uri;
                                final rfe rfeVar2 = rfeVar;
                                final mgu mguVar2 = mguVar;
                                final int iIndexOf = mguVar2.c.indexOf(rfeVar2);
                                mguVar2.d(rfeVar2);
                                mguVar2.h.a(1);
                                View.OnClickListener onClickListener = new View.OnClickListener() { // from class: mgo
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view2) {
                                        final mgu mguVar3 = mguVar2;
                                        final rfe rfeVar3 = rfeVar2;
                                        mhl mhlVar = mguVar3.i;
                                        Uri uri3 = uri2;
                                        final int i2 = iIndexOf;
                                        ufz.aE(mhlVar.b(uri3, 0), new vam() { // from class: mgl
                                            @Override // defpackage.vam
                                            public final void a(Object obj5) {
                                                Boolean bool2 = (Boolean) obj5;
                                                bool2.getClass();
                                                if (bool2.booleanValue()) {
                                                    rfe rfeVar4 = rfeVar3;
                                                    mgu mguVar4 = mguVar3;
                                                    List list = mguVar4.c;
                                                    if (!list.contains(rfeVar4)) {
                                                        int i3 = i2;
                                                        list.add(i3, rfeVar4);
                                                        mguVar4.r.h(i3);
                                                    }
                                                    mguVar4.h.a(2);
                                                }
                                            }
                                        }, mguVar3.l);
                                    }
                                };
                                mgs mgsVar = new mgs(mguVar2, rfeVar2);
                                mhe mheVar = mguVar2.g;
                                yaz yazVar = mheVar.m;
                                if (yazVar != null && yazVar.j()) {
                                    yaz yazVar2 = mheVar.m;
                                    yazVar2.getClass();
                                    yazVar2.d(3);
                                }
                                mheVar.k.setVisibility(0);
                                CoordinatorLayout coordinatorLayout = mheVar.k;
                                Context context = mheVar.b;
                                mheVar.m = yaz.m(null, coordinatorLayout, context.getString(R.string.delete_notification_text), true == mheVar.a.isEnabled() ? -2 : 0);
                                mheVar.m.n(context.getString(R.string.delete_action_text), onClickListener);
                                mheVar.d(mheVar.m.j, mheVar.g);
                                Drawable background = mheVar.m.j.getBackground();
                                if (background instanceof xzl) {
                                    xzr xzrVar = new xzr();
                                    xzrVar.f(mheVar.a(R.dimen.delete_notification_corner_radius));
                                    ((xzl) background).p(new xzs(xzrVar));
                                }
                                yaz yazVar3 = mheVar.m;
                                yazVar3.getClass();
                                yazVar3.l(mgsVar);
                                yaz yazVar4 = mheVar.m;
                                yazVar4.getClass();
                                yazVar4.l(new mhd(mheVar));
                                yaz yazVar5 = mheVar.m;
                                yazVar5.getClass();
                                yazVar5.g();
                            }
                        }
                    }, mguVar.l);
                    return;
                }
                mhe mheVar = mguVar.g;
                final Uri uri2 = (Uri) optional2.get();
                DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: mgk
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i2) {
                        mgu mguVar2 = mguVar;
                        mhl mhlVar = mguVar2.i;
                        ufz.aE(zek.aC(new hbq(mhlVar, uri2, 9, null), mhlVar.c), new ign(mguVar2, rfeVar, 7), mguVar2.l);
                    }
                };
                Context context = mheVar.b;
                xuv xuvVar = new xuv(context, R.style.DeletePermanentlyAlertDialogTheme);
                xuvVar.y(context.getString(R.string.delete_dialog_title));
                xuvVar.q(context.getString(R.string.delete_dialog_message));
                xuvVar.v(R.string.delete_dialog_positive_button_text, onClickListener);
                xuvVar.r(R.string.delete_dialog_negative_button_text, new mhc(0));
                xuvVar.t(new iit(mheVar, 6));
                xuvVar.o(true);
                mheVar.n = xuvVar.b();
                mheVar.n.show();
                mguVar.h.a(1);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj4 = this.a;
                tpw tpwVar2 = ((mgj) obj4).B;
                tpwVar2.getClass();
                int iC2 = ((ld) obj4).c();
                mgu mguVar2 = (mgu) tpwVar2.a;
                rfe rfeVar2 = (rfe) mguVar2.c.get(iC2);
                rfeVar2.getClass();
                mgd mgdVarB2 = mguVar2.x.b(rfeVar2);
                mgdVarB2.getClass();
                Optional optional3 = mgdVarB2.e;
                if (optional3.isEmpty()) {
                    return;
                }
                Optional optional4 = mgdVarB2.f;
                if (optional4.isEmpty()) {
                    return;
                }
                mguVar2.h.a(3);
                uhf uhfVar = mguVar2.A;
                ?? r0 = optional3.get();
                vqn vqnVarA = vqn.a((String) optional4.get());
                if (vqnVarA.equals(vqn.OTHER)) {
                    return;
                }
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType(vqnVarA.m);
                intent.putExtra("android.intent.extra.STREAM", (Parcelable) r0);
                intent.setClipData(ClipData.newUri((ContentResolver) uhfVar.a, "", (Uri) r0));
                intent.addFlags(1);
                ((emc) uhfVar.b).x(Intent.createChooser(intent, null));
                return;
            case 14:
                SnapReviewFilmstripVideoView snapReviewFilmstripVideoView = (SnapReviewFilmstripVideoView) this.a;
                int i2 = snapReviewFilmstripVideoView.n;
                if (i2 == 0) {
                    throw null;
                }
                if (i2 == 3 || i2 == 5) {
                    snapReviewFilmstripVideoView.c();
                    return;
                } else {
                    if (i2 == 4) {
                        snapReviewFilmstripVideoView.b();
                        return;
                    }
                    return;
                }
            case 15:
                SnapReviewFilmstripVideoView snapReviewFilmstripVideoView2 = (SnapReviewFilmstripVideoView) this.a;
                boolean z = !snapReviewFilmstripVideoView2.f;
                snapReviewFilmstripVideoView2.f = z;
                snapReviewFilmstripVideoView2.i(z);
                return;
            case 16:
                mhe mheVar2 = (mhe) this.a;
                Optional optional5 = mheVar2.c.d;
                if (true == optional5.isPresent()) {
                    ((mhj) optional5.get()).a = true;
                }
                uhf uhfVar2 = mheVar2.q;
                ((rbu) uhfVar2.c).a(new mhb(uhfVar2));
                return;
            case 17:
                Intent intent2 = new Intent();
                Context context2 = ((mlj) this.a).a;
                intent2.setClassName(context2, "com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity");
                intent2.putExtra("list_pref_extra", "pref_camera_catcher_key");
                intent2.putExtra("pref_make_setting_page_root", true);
                context2.startActivity(intent2);
                return;
            case 18:
                ((mot) this.a).d();
                return;
            case 19:
                nps npsVar = (nps) this.a;
                npsVar.e = true;
                npsVar.b.g();
                return;
            default:
                ((nps) this.a).b.g();
                return;
        }
    }

    public /* synthetic */ lwf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
