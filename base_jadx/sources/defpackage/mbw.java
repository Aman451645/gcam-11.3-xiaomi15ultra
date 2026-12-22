package defpackage;

import android.app.Activity;
import android.app.ActivityOptions;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import com.google.android.apps.camera.filmstrip.transition.FilmstripTransitionLayout;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mbw {
    public static final zbb a = zbb.g("mbw");
    private final emc A;
    private final pjc B;
    public final rbv b;
    public final acse c;
    public final ksq d;
    public final FilmstripTransitionLayout e;
    public final ThumbnailView f;
    public final acse g;
    public final Activity h;
    public final ksp i;
    public rbr l;
    public final rgt n;
    private final Context o;
    private final sft p;
    private final rei q;
    private final thz r;
    private final set s;
    private final uun t;
    private final ijb u;
    private final uvs v;
    private final Optional w;
    private final ski x;
    private final rtd y;
    private final rtd z;
    public final uvk j = new uvk(Boolean.FALSE);
    public zvp k = zek.ay(Boolean.FALSE);
    public Optional m = Optional.empty();

    public mbw(Context context, rbv rbvVar, acse acseVar, sft sftVar, ksq ksqVar, emc emcVar, rei reiVar, rtd rtdVar, rtd rtdVar2, Activity activity, uun uunVar, thz thzVar, szz szzVar, set setVar, acse acseVar2, pjc pjcVar, ijb ijbVar, rgt rgtVar, uvs uvsVar, ksv ksvVar, ksp kspVar, Optional optional, ski skiVar) {
        this.o = context;
        this.b = rbvVar;
        this.c = acseVar;
        this.p = sftVar;
        this.d = ksqVar;
        this.A = emcVar;
        this.q = reiVar;
        this.y = rtdVar;
        this.z = rtdVar2;
        this.t = uunVar;
        this.u = ijbVar;
        this.h = activity;
        this.r = thzVar;
        FilmstripTransitionLayout filmstripTransitionLayout = (FilmstripTransitionLayout) szzVar.n.u(R.id.filmstrip_transition_layout);
        this.e = filmstripTransitionLayout;
        this.f = szzVar.g;
        this.s = setVar;
        this.g = acseVar2;
        this.B = pjcVar;
        this.n = rgtVar;
        filmstripTransitionLayout.h = uvsVar;
        filmstripTransitionLayout.j = ksvVar;
        filmstripTransitionLayout.i = thzVar;
        this.v = uvsVar;
        this.i = kspVar;
        this.w = optional;
        this.x = skiVar;
    }

    public static final long[] f(iww iwwVar) {
        int i;
        iwwVar.a();
        ArrayList arrayList = new ArrayList();
        Iterator it = iwwVar.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            iwx iwxVar = (iwx) it.next();
            yuu yuuVarF = iwxVar.a().f();
            if (yuuVarF.isEmpty()) {
                arrayList.add(Long.valueOf(iwxVar.a().b()));
            } else {
                int size = yuuVarF.size();
                while (i < size) {
                    Long l = (Long) yuuVarF.get(i);
                    if (l.longValue() != -1) {
                        arrayList.add(l);
                    }
                    i++;
                }
            }
        }
        Object[] array = arrayList.toArray();
        int length = array.length;
        long[] jArr = new long[length];
        while (i < length) {
            Object obj = array[i];
            obj.getClass();
            jArr[i] = ((Number) obj).longValue();
            i++;
        }
        arrayList.size();
        Arrays.toString(jArr);
        return jArr;
    }

    private final zvp h() {
        String str;
        iwx iwxVar;
        String str2;
        rfh rfhVar;
        int i;
        Uri uriC;
        rfe rfeVarE;
        xzh.av(!this.k.isDone());
        ixc ixcVar = (ixc) this.c.a();
        Iterator it = ixcVar.iterator();
        do {
            str = null;
            if (!it.hasNext()) {
                ((zaz) a.c().O(2379)).s("No filmstrip item with thumbnail found");
                iwxVar = null;
                break;
            }
            iwxVar = (iwx) it.next();
            iwxVar.getClass();
            if (!iwxVar.a().k()) {
                break;
            }
            rfeVarE = iwxVar.a().e();
            String.format(Locale.ROOT, "Null ShotId encountered for item: %s", iwxVar.a());
            rfeVarE.getClass();
        } while (this.q.a.contains(rfeVarE));
        if (iwxVar == null) {
            return zek.ax(new CancellationException("Filmstrip item adapter is empty"));
        }
        boolean zBooleanValue = ((Boolean) this.n.b(rgo.bb)).booleanValue();
        Intent intentDc = fvt.dc(this.b.a(), zBooleanValue, this.h.isVoiceInteractionRoot(), (zBooleanValue || this.b.a()) ? f(ixcVar) : new long[0]);
        long j = this.y.f;
        xzh.al(true, "radix (%s) must be between Character.MIN_RADIX and Character.MAX_RADIX", 10);
        if (j == 0) {
            str2 = "0";
        } else if (j > 0) {
            str2 = Long.toString(j, 10);
        } else {
            long j2 = (j >>> 1) / 5;
            char[] cArr = new char[64];
            int i2 = 63;
            cArr[63] = Character.forDigit((int) (j - (j2 * 10)), 10);
            for (long j3 = 0; j2 > j3; j3 = 0) {
                i2--;
                cArr[i2] = Character.forDigit((int) (j2 % 10), 10);
                j2 /= 10;
            }
            str2 = new String(cArr, i2, 64 - i2);
        }
        intentDc.putExtra("external_session_id", str2);
        ofx ofxVarC = iwxVar.c();
        if (ofxVarC == null) {
            rfhVar = rfh.UNKNOWN;
        } else if (ofxVarC.f) {
            rfhVar = rfh.PANORAMA;
        } else if (ofxVarC.g) {
            rfhVar = rfh.PHOTOSPHERE;
        } else {
            rfhVar = (ofxVarC.e <= 0 || ofxVarC.b <= 0 || ofxVarC.c <= 0 || ofxVarC.d.length() <= 0) ? rfh.UNKNOWN : rfh.VIDEO;
        }
        iwy iwyVarA = iwxVar.a();
        if (zBooleanValue || !iwyVarA.k() || iwyVarA.e() == null) {
            Uri uriC2 = iwyVarA.c();
            xzh.aw(!uriC2.equals(Uri.EMPTY), "Item is no longer in progress but data doesn't have a valid URI.");
            String strI = iwyVarA.i();
            if (xzh.aI(strI)) {
                intentDc.setData(uriC2);
            } else {
                intentDc.setDataAndType(uriC2, strI);
            }
        } else {
            rei reiVar = this.q;
            rfe rfeVarE2 = iwyVarA.e();
            rfeVarE2.getClass();
            rez rezVar = (rez) reiVar.b.get(rfeVarE2);
            if (rezVar != null) {
                rfhVar = rezVar.c;
                uriC = rezVar.b;
            } else {
                uriC = iwxVar.a().c();
            }
            intentDc.setDataAndType(uriC, vqn.JPEG.m);
            intentDc.putExtra("processing_uri_intent_extra", new Uri.Builder().scheme("content").authority(this.d.e).appendPath("processing").appendPath(uriC.getLastPathSegment()).build());
        }
        PackageInfo packageInfoA = this.r.a();
        if (packageInfoA != null) {
            str = packageInfoA.versionName;
            i = packageInfoA.versionCode;
        } else {
            i = 0;
        }
        abok abokVarN = znm.DEFAULT_INSTANCE.n();
        abokVarN.n();
        znm znmVar = (znm) abokVarN.b;
        str2.getClass();
        znmVar.a |= 1;
        znmVar.b = str2;
        boolean zK = iwxVar.a().k();
        abokVarN.n();
        znm znmVar2 = (znm) abokVarN.b;
        znmVar2.a |= 2;
        znmVar2.c = zK;
        switch (rfhVar.ordinal()) {
            case 1:
                abokVarN.n();
                znm znmVar3 = (znm) abokVarN.b;
                znmVar3.d = 1;
                znmVar3.a |= 4;
                break;
            case 2:
                abokVarN.n();
                znm znmVar4 = (znm) abokVarN.b;
                znmVar4.d = 2;
                znmVar4.a |= 4;
                break;
            case 3:
                abokVarN.n();
                znm znmVar5 = (znm) abokVarN.b;
                znmVar5.d = 3;
                znmVar5.a |= 4;
                break;
            case 4:
                abokVarN.n();
                znm znmVar6 = (znm) abokVarN.b;
                znmVar6.d = 31;
                znmVar6.a |= 4;
                break;
            case 5:
            case 6:
                abokVarN.n();
                znm znmVar7 = (znm) abokVarN.b;
                znmVar7.d = 20;
                znmVar7.a |= 4;
                break;
            case 7:
            case 8:
            default:
                abokVarN.n();
                znm znmVar8 = (znm) abokVarN.b;
                znmVar8.d = 0;
                znmVar8.a |= 4;
                break;
            case Barcode.WIFI /* 9 */:
                abokVarN.n();
                znm znmVar9 = (znm) abokVarN.b;
                znmVar9.d = 10;
                znmVar9.a |= 4;
                break;
            case Barcode.GEO /* 10 */:
                abokVarN.n();
                znm znmVar10 = (znm) abokVarN.b;
                znmVar10.d = 32;
                znmVar10.a |= 4;
                break;
        }
        if (str != null) {
            abokVarN.n();
            znm znmVar11 = (znm) abokVarN.b;
            znmVar11.a |= 8;
            znmVar11.e = str;
        }
        if (i != 0) {
            abokVarN.n();
            znm znmVar12 = (znm) abokVarN.b;
            znmVar12.a |= 16;
            znmVar12.f = i;
        }
        rtd rtdVar = this.z;
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zjl zjlVar = (zjl) abokVarN2.b;
        zjlVar.e = 30;
        zjlVar.a |= 1;
        abokVarN2.n();
        zjl zjlVar2 = (zjl) abokVarN2.b;
        znm znmVar13 = (znm) abokVarN.k();
        znmVar13.getClass();
        zjlVar2.C = znmVar13;
        zjlVar2.b |= 1;
        rtdVar.i(abokVarN2);
        try {
            return zek.ay(Boolean.valueOf(e(intentDc, this.f, this.s.a())));
        } catch (CancellationException e) {
            return zek.ax(e);
        }
    }

    public final zvp a() {
        xzh.av(!this.k.isDone());
        acse acseVar = this.c;
        return !((ixc) acseVar.a()).n() ? h() : ztx.t(((ixc) acseVar.a()).q(), new icy(this, 8), this.t);
    }

    public final void b(Optional optional) {
        zwb zwbVar;
        zvp zvpVarAD;
        uun.a();
        if (c()) {
            return;
        }
        thz thzVar = this.r;
        int i = 6;
        if (thzVar.a() == null) {
            ((zaz) a.c().O(2402)).s("Cannot find Photos package info. Canceling.");
            pjc pjcVar = this.B;
            xuv xuvVar = new xuv((Context) pjcVar.a, R.style.Theme_Camera_MaterialAlertDialog);
            xuvVar.x(R.string.photos_required_title);
            xuvVar.p(R.string.photos_required_message);
            xuvVar.v(R.string.play_store_button, new ihc(pjcVar, 6));
            xuvVar.r(android.R.string.cancel, null);
            xuvVar.c();
            return;
        }
        if (!thzVar.c()) {
            ((zaz) a.c().O(2401)).s("Photos is disabled. Canceling.");
            pjc pjcVar2 = this.B;
            xuv xuvVar2 = new xuv((Context) pjcVar2.a, R.style.Theme_Camera_MaterialAlertDialog);
            xuvVar2.x(R.string.photos_disabled_title);
            xuvVar2.p(R.string.photos_disabled_message);
            xuvVar2.v(R.string.settings_button, new ihc(pjcVar2, 5));
            xuvVar2.r(android.R.string.cancel, null);
            xuvVar2.c();
            return;
        }
        if (thzVar.d()) {
            ((zaz) a.c().O(2400)).s("Photos is suspended. Canceling.");
            this.A.x((Intent) fvt.dd(this.o).c());
            return;
        }
        int i2 = 0;
        this.h.getWindow().setSharedElementsUseOverlay(false);
        this.x.b(false);
        if (optional.isPresent()) {
            Object obj = optional.get();
            xzh.av(!c());
            Optional optional2 = this.w;
            if (optional2.isEmpty()) {
                zvpVarAD = zek.ax(new CancellationException("SnapReviewFilmstripProvider is empty"));
            } else {
                mhf mhfVar = (mhf) obj;
                Optional optionalA = ((mgu) optional2.get()).a(mhfVar.b);
                this.m = optionalA;
                if (optionalA.isEmpty()) {
                    zvpVarAD = zek.ax(new CancellationException("SnapReviewFilmstripItemView is null"));
                } else {
                    zwbVar = new zwb();
                    FilmstripTransitionLayout filmstripTransitionLayout = this.e;
                    filmstripTransitionLayout.setVisibility(0);
                    filmstripTransitionLayout.b((View) this.m.get());
                    filmstripTransitionLayout.e();
                    filmstripTransitionLayout.c(mhfVar.a, new mbu(this, zwbVar, mhfVar));
                    zvpVarAD = zwbVar;
                }
            }
        } else {
            xzh.av(!c());
            if (this.b.a() && ((ixc) this.c.a()).n()) {
                zvpVarAD = zek.ax(new CancellationException("FilmstripDataAdapter is empty in secure activity"));
            } else {
                Bitmap bitmapA = this.s.a();
                if (bitmapA == null) {
                    ((zaz) a.c().O(2407)).s("Thumbnail is null when startLaunchingPhotos. Launch Photos Anyway.");
                    zvpVarAD = zek.aD(new mbs(this, i2), this.t);
                } else {
                    zwbVar = new zwb();
                    FilmstripTransitionLayout filmstripTransitionLayout2 = this.e;
                    filmstripTransitionLayout2.setVisibility(0);
                    filmstripTransitionLayout2.b(this.f);
                    filmstripTransitionLayout2.e();
                    filmstripTransitionLayout2.c(bitmapA, new mbt(this, zwbVar));
                    zvpVarAD = zwbVar;
                }
            }
        }
        zvi zviVarV = zvi.v(zvpVarAD);
        icy icyVar = new icy(this, i);
        zuj zujVar = zuj.INSTANCE;
        this.k = zviVarV.u(CancellationException.class, icyVar, zujVar).u(Throwable.class, new icy(this, 7), zujVar);
        this.j.a(Boolean.TRUE);
        this.k.c(new lts(this, 15), this.t);
    }

    public final boolean c() {
        return !this.k.isDone() || Objects.equals(ufz.aC(this.k), Boolean.TRUE);
    }

    public final boolean d() {
        Intent intentDc = fvt.dc(this.b.a(), true, this.h.isVoiceInteractionRoot(), new long[0]);
        intentDc.setData(xhd.a);
        rbr rbrVar = this.l;
        if (rbrVar != null) {
            rbrVar.w();
        }
        return e(intentDc, this.f, this.s.a());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [zaz, zbp] */
    public final boolean e(Intent intent, View view, Bitmap bitmap) {
        if (intent.resolveActivity(this.o.getPackageManager()) == null) {
            ((mbr) this.g.a()).r();
            view.setVisibility(0);
            throw new CancellationException("Photos is disabled.");
        }
        Long lD = this.s.d();
        if (lD != null) {
            intent.putExtra("photos_review_launch_timestamp", lD.longValue());
        }
        intent.putExtra("shared_element_return_transition", true);
        Activity activity = this.h;
        intent.putExtra("return_transition_thumbnail_diameter", activity.getResources().getDimension(R.dimen.thumbnail_diameter));
        if (this.e.d()) {
            intent.putExtra("photos_review_foldable_hinge_rect", (Parcelable) ((skq) this.v.d()).a.c());
        }
        try {
            if (this.r.b("6.12")) {
                if (bitmap != null) {
                    activity.setExitSharedElementCallback(new mbv(bitmap));
                    intent.putExtra("use_shared_element_snapshot_for_thumbnail", true);
                }
                ActivityOptions activityOptionsMakeSceneTransitionAnimation = ActivityOptions.makeSceneTransitionAnimation(activity, view, "photos:filmstrip_transition_view");
                emc emcVar = this.A;
                Bundle bundle = activityOptionsMakeSceneTransitionAnimation.toBundle();
                bundle.getClass();
                ((Activity) emcVar.a).startActivityForResult(intent, 0, bundle);
            } else {
                Object obj = this.A.a;
                ((Activity) obj).startActivityForResult(intent, 0);
                ((Activity) obj).overridePendingTransition(R.anim.photos_transition_noanim, R.anim.photos_transition_noanim);
            }
            this.p.e();
            this.u.c = zhr.FILMSTRIP;
            return true;
        } catch (ActivityNotFoundException | SecurityException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 2389)).s("Error starting activity. Aborting.");
            this.e.setVisibility(4);
            view.setVisibility(0);
            return false;
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [zaz, zbp] */
    public final /* synthetic */ zvp g() {
        if (this.k.isDone()) {
            return zek.ax(new CancellationException("Photos Launch was already cancelled."));
        }
        if (!((ixc) this.c.a()).n()) {
            return h();
        }
        if (!((Boolean) this.n.b(rgo.bb)).booleanValue()) {
            return zek.ax(new CancellationException("filmstrip item was null"));
        }
        try {
            return zek.ay(Boolean.valueOf(d()));
        } catch (CancellationException e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 2386)).s("Failed to launch empty Photos vault.");
            return zek.ax(e);
        }
    }
}
