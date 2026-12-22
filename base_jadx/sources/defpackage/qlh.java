package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.util.Size;
import com.google.android.apps.camera.processing.ProcessingService;
import com.google.android.apps.camera.ui.preference.ManagedSwitchPreferenceCompat;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.camera.exif.ExifInterface;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qlh implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qlh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r8v28, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r8v32, types: [android.hardware.SensorEventListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v33, types: [java.lang.Object, qoz] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        zwb zwbVar = null;
        ExifInterface exifInterface = null;
        switch (this.$cid) {
            case 0:
                ((qli) this.a).a.a.a();
                return;
            case 1:
                Object obj = this.a;
                ((qkq) obj).d.c(new pxo(obj, 17));
                return;
            case 2:
                Context context = (Context) this.a;
                context.startForegroundService(new Intent(context, (Class<?>) ProcessingService.class));
                return;
            case 3:
                throw new RuntimeException((Throwable) this.a);
            case 4:
                TimeUnit.SECONDS.getClass();
                ((qpg) this.a).b();
                return;
            case 5:
                Object obj2 = this.a;
                synchronized (((qpg) obj2).c) {
                    ((qpg) obj2).h = 3;
                    if (((qpg) obj2).e) {
                        ((qpg) obj2).e = false;
                        ((qpg) obj2).b();
                    } else {
                        if (!((qpg) obj2).d.isEmpty()) {
                            ((zaz) qpg.a.b().O(5970)).s("Service destroyed, but queue has items.");
                            ((qpg) obj2).b();
                        }
                        zwbVar = ((qpg) obj2).g;
                        ((qpg) obj2).g = new zwb();
                    }
                    break;
                }
                if (zwbVar != null) {
                    zwbVar.d(Object.class);
                    return;
                }
                return;
            case 6:
                Object obj3 = this.a;
                qpv qpvVar = (qpv) obj3;
                if (qpvVar.a.decrementAndGet() == 0) {
                    synchronized (qpvVar.c) {
                        ((qpv) obj3).a();
                        break;
                    }
                    return;
                }
                return;
            case 7:
                try {
                    ((qpy) this.a).b.c();
                    return;
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    ((zaz) ((zaz) qpy.a.c().i(e)).O((char) 5987)).s("ImageShadowTask failed because it was interrupted.");
                    return;
                }
            case 8:
                ((qqv) this.a).d();
                return;
            case Barcode.WIFI /* 9 */:
                ?? r8 = this.a;
                ((raf) r8).a.l(r8);
                return;
            case Barcode.GEO /* 10 */:
                rci rciVar = (rci) this.a;
                rciVar.g.e(rgo.I, "on");
                roc rocVar = rciVar.c;
                if (rocVar != null) {
                    rocVar.a();
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ?? r9 = this.a;
                rcw rcwVar = (rcw) r9;
                Sensor sensor = rcwVar.c;
                if (sensor != null) {
                    rcwVar.b.unregisterListener((SensorEventListener) r9, sensor);
                }
                Sensor sensor2 = rcwVar.d;
                if (sensor2 != null) {
                    rcwVar.b.unregisterListener((SensorEventListener) r9, sensor2);
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.b();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((File) this.a).delete();
                return;
            case 14:
                ((File) this.a).delete();
                return;
            case 15:
                ohy ohyVar = (ohy) ((rec) this.a).h.getAndSet(null);
                if (ohyVar != null) {
                    ohyVar.c();
                    return;
                }
                return;
            case 16:
                Object obj4 = this.a;
                ref refVar = (ref) obj4;
                refVar.f.lock();
                try {
                    rfb rfbVar = ((ref) obj4).e;
                    if (rfbVar.b()) {
                        try {
                            byte[] bArrB = rup.b(rfbVar.a());
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            BitmapFactory.decodeByteArray(bArrB, 0, bArrB.length, options);
                            int i = options.outWidth;
                            int i2 = options.outHeight;
                            try {
                                ExifInterface exifInterface2 = new ExifInterface();
                                exifInterface2.l(bArrB, false);
                                exifInterface = exifInterface2;
                            } catch (IOException e2) {
                                ((rdt) obj4).S("Could not read exif: " + e2.getMessage());
                            }
                            new Size(i, i2);
                            rus rusVar = new rus(vqn.JPEG);
                            rusVar.a(exifInterface);
                            ((rdt) obj4).z(bArrB, rusVar);
                            break;
                        } catch (IOException unused) {
                        }
                    }
                    refVar.f.unlock();
                    return;
                } catch (Throwable th) {
                    refVar.f.unlock();
                    throw th;
                }
            case 17:
                Object obj5 = this.a;
                ref refVar2 = (ref) obj5;
                refVar2.f.lock();
                try {
                    try {
                        File fileA = ((ref) obj5).e.a();
                        fileA.getClass();
                        BitmapDrawable bitmapDrawable = new BitmapDrawable(new ByteArrayInputStream(rup.b(fileA)));
                        if (bitmapDrawable.getBitmap() == null) {
                            File fileA2 = ((ref) obj5).e.a();
                            fileA2.getClass();
                            ((rdt) obj5).S("Could not decode preview file: " + fileA2.getAbsolutePath());
                        } else {
                            ((rdt) obj5).aj(bitmapDrawable.getBitmap());
                        }
                    } finally {
                        refVar2.f.unlock();
                    }
                } catch (IOException e3) {
                    File fileA3 = ((ref) obj5).e.a();
                    fileA3.getClass();
                    ((rdt) obj5).S("Could not read preview file: " + fileA3.getAbsolutePath() + ' ' + e3.getMessage());
                }
                return;
            case 18:
                ((ManagedSwitchPreferenceCompat) this.a).k(true);
                return;
            case 19:
                ((ManagedSwitchPreferenceCompat) this.a).k(false);
                return;
            default:
                ((ManagedSwitchPreferenceCompat) this.a).k(false);
                return;
        }
    }

    public qlh(qpv qpvVar, int i) {
        this.$cid = i;
        this.a = qpvVar;
    }
}
