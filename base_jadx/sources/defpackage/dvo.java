package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dvo {
    public final Context a;
    CharSequence e;
    CharSequence f;
    public PendingIntent g;
    public int h;
    dvp i;
    int j;
    int k;
    boolean l;
    public String n;
    Bundle o;
    public String p;
    public final Notification q;

    @Deprecated
    public final ArrayList r;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    final ArrayList d = new ArrayList();
    public boolean m = false;

    public dvo(Context context, String str) {
        Notification notification = new Notification();
        this.q = notification;
        this.a = context;
        this.p = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.h = 0;
        this.r = new ArrayList();
    }

    public static CharSequence c(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        return charSequence.length() > 5120 ? charSequence.subSequence(0, 5120) : charSequence;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x017f  */
    /* JADX WARN: Code duplicated, block: B:60:0x0188  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [android.app.Notification, java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [android.app.Notification$BubbleMetadata, android.net.Uri, java.lang.CharSequence, java.lang.CharSequence[], java.lang.String, long[]] */
    /* JADX WARN: Type inference failed for: r7v6 */
    public final Notification a() throws Throwable {
        ?? r7;
        Bundle bundle;
        Bundle[] bundleArr;
        Throwable th;
        int i;
        Icon icon;
        String resPackage;
        Icon iconCreateWithBitmap;
        ColorStateList colorStateList;
        PorterDuff.Mode mode;
        Icon iconCreateWithContentUri;
        Uri uri;
        Bundle bundle2 = new Bundle();
        Notification.Builder builder = new Notification.Builder(this.a, this.p);
        Notification notification = this.q;
        Throwable th2 = null;
        int i2 = 0;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.e).setContentText(this.f).setContentInfo(null).setContentIntent(this.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(0).setProgress(this.j, this.k, this.l);
        builder.setLargeIcon((Icon) null);
        builder.setSubText(null).setUsesChronometer(false).setPriority(this.h);
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            dvm dvmVar = (dvm) arrayList.get(i3);
            IconCompat iconCompatA = dvmVar.a();
            if (iconCompatA != null) {
                int i4 = iconCompatA.b;
                Throwable th3 = th2;
                switch (i4) {
                    case -1:
                        i = i2;
                        icon = (Icon) iconCompatA.c;
                        th = th3;
                        break;
                    case 0:
                    default:
                        throw new IllegalArgumentException("Unknown type");
                    case 1:
                        i = i2;
                        iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) iconCompatA.c);
                        colorStateList = iconCompatA.h;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompatA.i;
                        icon = iconCreateWithBitmap;
                        th = th3;
                        if (mode != IconCompat.a) {
                            iconCreateWithBitmap.setTintMode(mode);
                            icon = iconCreateWithBitmap;
                            th = th3;
                        }
                        break;
                    case 2:
                        i = i2;
                        if (i4 == -1) {
                            resPackage = ((Icon) iconCompatA.c).getResPackage();
                        } else {
                            if (i4 != 2) {
                                Objects.toString(iconCompatA);
                                throw new IllegalStateException("called getResPackage() on ".concat(iconCompatA.toString()));
                            }
                            String str = iconCompatA.k;
                            resPackage = (str == null || TextUtils.isEmpty(str)) ? ((String) iconCompatA.c).split(":", -1)[i] : iconCompatA.k;
                        }
                        iconCreateWithBitmap = Icon.createWithResource(resPackage, iconCompatA.f);
                        colorStateList = iconCompatA.h;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompatA.i;
                        icon = iconCreateWithBitmap;
                        th = th3;
                        if (mode != IconCompat.a) {
                            iconCreateWithBitmap.setTintMode(mode);
                            icon = iconCreateWithBitmap;
                            th = th3;
                        }
                        break;
                    case 3:
                        i = i2;
                        iconCreateWithBitmap = Icon.createWithData((byte[]) iconCompatA.c, iconCompatA.f, iconCompatA.g);
                        colorStateList = iconCompatA.h;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompatA.i;
                        icon = iconCreateWithBitmap;
                        th = th3;
                        if (mode != IconCompat.a) {
                            iconCreateWithBitmap.setTintMode(mode);
                            icon = iconCreateWithBitmap;
                            th = th3;
                        }
                        break;
                    case 4:
                        iconCreateWithContentUri = Icon.createWithContentUri((String) iconCompatA.c);
                        i = i2;
                        iconCreateWithBitmap = iconCreateWithContentUri;
                        colorStateList = iconCompatA.h;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompatA.i;
                        icon = iconCreateWithBitmap;
                        th = th3;
                        if (mode != IconCompat.a) {
                            iconCreateWithBitmap.setTintMode(mode);
                            icon = iconCreateWithBitmap;
                            th = th3;
                        }
                        break;
                    case 5:
                        iconCreateWithContentUri = Icon.createWithAdaptiveBitmap((Bitmap) iconCompatA.c);
                        i = i2;
                        iconCreateWithBitmap = iconCreateWithContentUri;
                        colorStateList = iconCompatA.h;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompatA.i;
                        icon = iconCreateWithBitmap;
                        th = th3;
                        if (mode != IconCompat.a) {
                            iconCreateWithBitmap.setTintMode(mode);
                            icon = iconCreateWithBitmap;
                            th = th3;
                        }
                        break;
                    case 6:
                        if (i4 == -1) {
                            uri = ((Icon) iconCompatA.c).getUri();
                        } else {
                            if (i4 != 4 && i4 != 6) {
                                Objects.toString(iconCompatA);
                                throw new IllegalStateException("called getUri() on ".concat(iconCompatA.toString()));
                            }
                            uri = Uri.parse((String) iconCompatA.c);
                        }
                        iconCreateWithContentUri = Icon.createWithAdaptiveBitmapContentUri(uri);
                        i = i2;
                        iconCreateWithBitmap = iconCreateWithContentUri;
                        colorStateList = iconCompatA.h;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompatA.i;
                        icon = iconCreateWithBitmap;
                        th = th3;
                        if (mode != IconCompat.a) {
                            iconCreateWithBitmap.setTintMode(mode);
                            icon = iconCreateWithBitmap;
                            th = th3;
                        }
                        break;
                }
            } else {
                th = th2;
                i = i2;
                icon = th2;
            }
            Notification.Action.Builder builder2 = new Notification.Action.Builder(icon, dvmVar.e, dvmVar.f);
            dqr[] dqrVarArr = dvmVar.g;
            if (dqrVarArr != null) {
                int length = dqrVarArr.length;
                RemoteInput[] remoteInputArr = new RemoteInput[length];
                if (length > 0) {
                    dqr dqrVar = dqrVarArr[i];
                    throw th;
                }
                for (int i5 = i; i5 < length; i5++) {
                    builder2.addRemoteInput(remoteInputArr[i5]);
                }
            }
            Bundle bundle3 = new Bundle(dvmVar.a);
            boolean z = dvmVar.b;
            bundle3.putBoolean("android.support.allowGeneratedReplies", true);
            boolean z2 = dvmVar.b;
            builder2.setAllowGeneratedReplies(true);
            boolean z3 = i;
            bundle3.putInt("android.support.action.semanticAction", z3 ? 1 : 0);
            builder2.setSemanticAction(z3 ? 1 : 0);
            builder2.setContextual(z3);
            builder2.setAuthenticationRequired(z3);
            builder2.setEmphasisHint(z3 ? 1 : 0);
            builder2.setStyleHint(z3 ? 1 : 0);
            bundle3.putBoolean("android.support.action.showsUserInterface", dvmVar.c);
            builder2.addExtras(bundle3);
            builder.addAction(builder2.build());
            i3++;
            th2 = th;
            i2 = 0;
        }
        ?? r16 = th2;
        Bundle bundle4 = this.o;
        if (bundle4 != null) {
            bundle2.putAll(bundle4);
        }
        builder.setShowWhen(true);
        builder.setLocalOnly(this.m);
        builder.setGroup(r16);
        builder.setSortKey(r16);
        builder.setGroupSummary(false);
        builder.setCategory(this.n);
        builder.setColor(0);
        builder.setVisibility(0);
        builder.setPublicVersion(r16);
        builder.setSound(notification.sound, notification.audioAttributes);
        ArrayList arrayList2 = this.r;
        if (!arrayList2.isEmpty()) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                builder.addPerson((String) it.next());
            }
        }
        if (this.d.size() > 0) {
            Bundle bundle5 = b().getBundle("android.car.EXTENSIONS");
            if (bundle5 == null) {
                bundle5 = new Bundle();
            }
            Bundle bundle6 = new Bundle(bundle5);
            Bundle bundle7 = new Bundle();
            for (int i6 = 0; i6 < this.d.size(); i6++) {
                ArrayList arrayList3 = this.d;
                String string = Integer.toString(i6);
                dvm dvmVar2 = (dvm) arrayList3.get(i6);
                Bundle bundle8 = new Bundle();
                IconCompat iconCompatA2 = dvmVar2.a();
                bundle8.putInt("icon", iconCompatA2 != null ? iconCompatA2.a() : 0);
                bundle8.putCharSequence("title", dvmVar2.e);
                bundle8.putParcelable("actionIntent", dvmVar2.f);
                Bundle bundle9 = new Bundle(dvmVar2.a);
                boolean z4 = dvmVar2.b;
                bundle9.putBoolean("android.support.allowGeneratedReplies", true);
                bundle8.putBundle("extras", bundle9);
                dqr[] dqrVarArr2 = dvmVar2.g;
                if (dqrVarArr2 == null) {
                    bundleArr = null;
                } else {
                    int length2 = dqrVarArr2.length;
                    bundleArr = new Bundle[length2];
                    if (length2 > 0) {
                        dqr dqrVar2 = dqrVarArr2[0];
                        new Bundle();
                        throw null;
                    }
                }
                bundle8.putParcelableArray("remoteInputs", bundleArr);
                bundle8.putBoolean("showsUserInterface", dvmVar2.c);
                bundle8.putInt("semanticAction", 0);
                bundle7.putBundle(string, bundle8);
            }
            r7 = 0;
            bundle5.putBundle("invisible_actions", bundle7);
            bundle6.putBundle("invisible_actions", bundle7);
            b().putBundle("android.car.EXTENSIONS", bundle5);
            bundle2.putBundle("android.car.EXTENSIONS", bundle6);
        } else {
            r7 = 0;
        }
        builder.setExtras(this.o);
        builder.setRemoteInputHistory(r7);
        builder.setBadgeIconType(0);
        builder.setSettingsText(r7);
        builder.setShortcutId(r7);
        builder.setTimeoutAfter(0L);
        builder.setGroupAlertBehavior(0);
        if (!TextUtils.isEmpty(this.p)) {
            builder.setSound(r7).setDefaults(0).setLights(0, 0, 0).setVibrate(r7);
        }
        ArrayList arrayList4 = this.c;
        if (arrayList4.size() > 0) {
            throw null;
        }
        builder.setAllowSystemGeneratedContextualActions(true);
        builder.setBubbleMetadata(r7);
        builder.setShortCriticalText(r7);
        dvp dvpVar = this.i;
        if (dvpVar != null) {
            new Notification.BigTextStyle(builder).setBigContentTitle(r7).bigText(((dvn) dvpVar).a);
        }
        Notification notificationBuild = builder.build();
        if (dvpVar != null && (bundle = notificationBuild.extras) != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", "androidx.core.app.NotificationCompat$BigTextStyle");
        }
        return notificationBuild;
    }

    public final Bundle b() {
        Bundle bundle = this.o;
        if (bundle != null) {
            return bundle;
        }
        Bundle bundle2 = new Bundle();
        this.o = bundle2;
        return bundle2;
    }

    public final void d(int i, boolean z) {
        Notification notification = this.q;
        if (z) {
            notification.flags |= i;
        } else {
            notification.flags &= ~i;
        }
    }

    public final void e(CharSequence charSequence) {
        this.f = c(charSequence);
    }

    public final void f(CharSequence charSequence) {
        this.e = c(charSequence);
    }

    public final void g(int i, int i2, boolean z) {
        this.j = i;
        this.k = i2;
        this.l = z;
    }

    public final void h(int i) {
        this.q.icon = i;
    }

    public final void i(dvp dvpVar) {
        if (this.i != dvpVar) {
            this.i = dvpVar;
            if (dvpVar == null || dvpVar.b == this) {
                return;
            }
            dvpVar.b = this;
            dvo dvoVar = dvpVar.b;
            if (dvoVar != null) {
                dvoVar.i(dvpVar);
            }
        }
    }
}
