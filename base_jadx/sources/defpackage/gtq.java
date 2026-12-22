package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.util.DisplayMetrics;
import androidx.work.impl.WorkDatabase;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.TreeMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gtq implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gtq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0211  */
    /* JADX WARN: Type inference failed for: r0v28, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v75, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r10v3, types: [gwi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v30, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v1, types: [zaz, zbp] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        boolean z = true;
        Bitmap bitmap = null;
        int i = 0;
        switch (this.$cid) {
            case 0:
                wbi wbiVar = (wbi) this.a;
                Object obj = wbiVar.g;
                ?? r10 = wbiVar.b;
                String str = (String) obj;
                if (r10.b(str) == grn.a) {
                    r10.E(grn.b, str);
                    r10.z(str);
                    r10.v(str, -256);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                gwh gwhVar = (gwh) ((wbi) this.a).l;
                if (gwhVar.d != grn.a) {
                    String str2 = gtx.a;
                    gra.b();
                    return Boolean.TRUE;
                }
                if ((!gwhVar.e() && !gwhVar.d()) || System.currentTimeMillis() >= gwhVar.a()) {
                    return Boolean.FALSE;
                }
                gra.b();
                String str3 = gtx.a;
                return Boolean.TRUE;
            case 2:
                WorkDatabase workDatabase = (WorkDatabase) ((emc) this.a).a;
                Long lA = workDatabase.y().a("next_job_scheduler_id");
                int iLongValue = lA != null ? (int) lA.longValue() : 0;
                gtl.b(workDatabase, iLongValue == Integer.MAX_VALUE ? 0 : iLongValue + 1);
                if (iLongValue < 0) {
                    gtl.b(workDatabase, 1);
                } else {
                    i = iLongValue;
                }
                return Integer.valueOf(i);
            case 3:
                iiz iizVar = (iiz) this.a;
                if (!iizVar.f) {
                    if (!iizVar.g) {
                        iizVar.g = true;
                        iizVar.d.l(new iiy(iizVar));
                    }
                    if (!iizVar.i.c()) {
                        vbr vbrVar = iizVar.c;
                        vbrVar.f("CameraActivityControllerInitializer#initialize");
                        vbrVar.f("CameraActivityController#get");
                        iizVar.e.m(rtn.ACTIVITY_INITIALIZE_START, CameraActivityTiming.a);
                        ihr ihrVar = (ihr) iizVar.b.a();
                        vbrVar.h("CameraActivityController#initialize");
                        ihrVar.l();
                        iizVar.f = true;
                        vbrVar.g();
                        vbrVar.g();
                    }
                }
                return Boolean.TRUE;
            case 4:
                int i2 = ksr.a;
                String[] strArr = {"camera:"};
                Object obj2 = this.a;
                try {
                    ufz ufzVar = ((utv) utm.a).k;
                    return ufz.ag((ContentResolver) obj2, strArr, new utr());
                } catch (utu unused) {
                    return new TreeMap();
                }
            case 5:
                aaas aaasVar = (aaas) ((adsx) ((ymt) this.a).c()).a();
                aaasVar.getClass();
                return new ymz(aaasVar);
            case 6:
                Object obj3 = this.a;
                rku rkuVar = (rku) obj3;
                Context context = rkuVar.d;
                long jA = rld.a(context, 0);
                long j = -1;
                if (jA != -1) {
                    rkuVar.n.b = jA;
                    try {
                        InputStream inputStreamOpen = context.getAssets().open(((rku) obj3).f);
                        if (inputStreamOpen != null) {
                            inputStreamOpen.close();
                        }
                        try {
                            InputStream inputStreamOpen2 = ((rku) obj3).d.getAssets().open(((rku) obj3).g);
                            try {
                                Object objA = new rkj(new aakq()).a(new aapj(new InputStreamReader(inputStreamOpen2)));
                                if (inputStreamOpen2 != null) {
                                    inputStreamOpen2.close();
                                }
                                rkk rkkVar = (rkk) objA;
                                long jB = rkkVar.b();
                                rkuVar.n.c = jB;
                                if (jB <= jA) {
                                    z = false;
                                } else {
                                    String strTrim = rkkVar.d().trim();
                                    if (strTrim.isEmpty() || Build.ID.startsWith(strTrim)) {
                                        String str4 = Build.VERSION.INCREMENTAL;
                                        try {
                                            j = Long.parseLong(str4);
                                        } catch (NumberFormatException e) {
                                            ((zaz) ((zaz) rku.a.b().i(e)).O((char) 6362)).v("VERSION.INCREMENTAL is not a long (%s). Return -1.", str4);
                                        }
                                        long jC = rkkVar.c();
                                        if (j < jC) {
                                            ((zaz) rku.a.c().O(6382)).A("Current OS version (%d) is smaller than minimum OS version required (%d). Skipping.", j, jC);
                                            rkuVar.n.a(false, 6, -3);
                                        } else if (rkkVar.a() != 0) {
                                            rkuVar.u = rkkVar.a();
                                        }
                                    } else {
                                        ((zaz) rku.a.c().O(6383)).E("Sideline is not compatible with OS build: %s. Required: %s", Build.ID, strTrim);
                                        rkuVar.n.a(false, 5, -2);
                                    }
                                    z = false;
                                }
                                break;
                            } catch (Throwable th) {
                                if (inputStreamOpen2 == null) {
                                    throw th;
                                }
                                try {
                                    inputStreamOpen2.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        } catch (IOException e2) {
                            ((zaz) rku.a.c().O(6385)).v("Unable to read apex metadata: %s", e2.getLocalizedMessage());
                        } catch (RuntimeException e3) {
                            ((zaz) ((zaz) rku.a.b().i(e3)).O((char) 6386)).s("Exception when reading apex metadata");
                        }
                    } catch (IOException unused2) {
                        ((zaz) rku.a.c().O(6387)).v("Apex asset file not found: %s", rkuVar.f);
                    }
                    break;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 7:
                sex sexVar = (sex) this.a;
                String str5 = (String) sexVar.d.b(rgo.bn);
                if (!str5.isEmpty()) {
                    Uri uri = Uri.parse(str5);
                    Cursor cursorQuery = sexVar.b.getContentResolver().query(uri, new String[]{"is_trashed"}, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (!cursorQuery.moveToFirst() || cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("is_trashed")) == 1) {
                                cursorQuery.close();
                            } else {
                                cursorQuery.close();
                                Context context2 = sexVar.b;
                                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                                try {
                                    bitmap = (Bitmap) hmn.c(context2).c().g((hyy) ((hyy) ((hyy) new hyy().r()).L()).v((int) (((double) displayMetrics.widthPixels) * 0.7d), (int) (((double) displayMetrics.heightPixels) * 0.7d))).d(uri).l().get();
                                } catch (InterruptedException | ExecutionException e4) {
                                    ((zaz) ((zaz) sex.a.b().i(e4)).O((char) 6907)).v("Failed to generate thumbnail bitmap from %s", uri);
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                cursorQuery.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    }
                }
                if (bitmap != null) {
                    return bitmap;
                }
                sexVar.a();
                return bitmap;
            case 8:
                Object obj4 = this.a;
                xhe xheVar = xhe.a;
                try {
                    Cursor cursorQuery2 = ((Context) obj4).getContentResolver().query(xhf.a, null, null, null, null);
                    try {
                        if (cursorQuery2 == null) {
                            ((zaz) sre.a.c().O(7265)).s("Empty Mars status -- Photos may be disabled.");
                            return xheVar;
                        }
                        cursorQuery2.moveToFirst();
                        int i3 = cursorQuery2.getInt(cursorQuery2.getColumnIndexOrThrow("version"));
                        int i4 = cursorQuery2.getInt(cursorQuery2.getColumnIndexOrThrow("state"));
                        if (i3 > 0) {
                            if (xhe.values().length <= i4) {
                                ((zaz) sre.a.c().O(7264)).t("Received unknown Mars status: %d", i4);
                            } else {
                                xheVar = xhe.values()[i4];
                            }
                        }
                        cursorQuery2.close();
                        return xheVar;
                    } catch (Throwable th5) {
                        if (cursorQuery2 == null) {
                            throw th5;
                        }
                        try {
                            cursorQuery2.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (SecurityException e5) {
                    ((zaz) ((zaz) sre.a.c().i(e5)).O((char) 7263)).s("Failed to query Mars status.");
                    return xhe.f;
                }
            case Barcode.WIFI /* 9 */:
                ((wtg) this.a).g();
                return null;
            case Barcode.GEO /* 10 */:
                ((wtg) this.a).g();
                return null;
            case Barcode.CALENDAR_EVENT /* 11 */:
                xoi xoiVar = (xoi) this.a;
                xoiVar.e = xoiVar.a.getSharedPreferences(xoiVar.c, 0);
                return Boolean.valueOf(!xoiVar.e.getAll().isEmpty());
            default:
                Object obj5 = this.a;
                synchronized (((xon) obj5).b.c) {
                    ((xon) obj5).a = null;
                    break;
                }
                return null;
        }
    }
}
