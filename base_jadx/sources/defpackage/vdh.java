package defpackage;

import android.hardware.camera2.CaptureResult;
import android.location.Location;
import android.os.Build;
import android.util.Log;
import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.ar.core.ImageMetadata;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.TimeZone;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vdh {
    private static final double b = 0.6931471805599453d;
    private static final Long c = 1000L;
    public final ExifInterface a;

    public vdh(ExifInterface exifInterface) {
        this.a = exifInterface;
    }

    public static ExifInterface a(byte[] bArr) {
        ExifInterface exifInterface = new ExifInterface();
        try {
            exifInterface.l(bArr, false);
        } catch (IOException e) {
            Log.w("CAM_CameraExif", "Failed to read EXIF data", e);
        }
        return exifInterface;
    }

    public static vdh b() {
        return new vdh(new ExifInterface());
    }

    public static final vau i(Float f, Long l) {
        if (f == null || l == null) {
            return null;
        }
        return new vau((long) (f.floatValue() * l.longValue()), l.longValue());
    }

    private static final vau j(Double d, Long l) {
        double dDoubleValue = d.doubleValue();
        l.longValue();
        l.longValue();
        return new vau((long) (dDoubleValue * 100.0d), 100L);
    }

    public final void c(int i, Object obj) {
        if (obj != null) {
            ExifInterface exifInterface = this.a;
            exifInterface.s(exifInterface.f(i, obj));
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [byte, int] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void d(Location location) {
        int i = ExifInterface.TAG_SOFTWARE;
        ExifInterface exifInterface = this.a;
        if (exifInterface.h(262144) == null) {
            exifInterface.s(exifInterface.f(262144, new byte[]{2, 2, 0, 0}));
        }
        double latitude = location.getLatitude();
        double longitude = location.getLongitude();
        vdf vdfVarF = exifInterface.f(ImageMetadata.FLASH_MODE, ExifInterface.q(latitude));
        vdf vdfVarF2 = exifInterface.f(262148, ExifInterface.q(longitude));
        vdf vdfVarF3 = exifInterface.f(262145, latitude >= 0.0d ? "N" : "S");
        vdf vdfVarF4 = exifInterface.f(262147, longitude >= 0.0d ? "E" : "W");
        if (vdfVarF != null && vdfVarF2 != null && vdfVarF3 != null && vdfVarF4 != null) {
            exifInterface.s(vdfVarF);
            exifInterface.s(vdfVarF2);
            exifInterface.s(vdfVarF3);
            exifInterface.s(vdfVarF4);
        }
        long time = location.getTime();
        vdf vdfVarF5 = exifInterface.f(262173, exifInterface.f.format(Long.valueOf(time)));
        if (vdfVarF5 != null) {
            exifInterface.s(vdfVarF5);
            Calendar calendar = exifInterface.g;
            calendar.setTimeInMillis(time);
            vdf vdfVarF6 = exifInterface.f(262151, new vau[]{new vau(calendar.get(11), 1L), new vau(calendar.get(12), 1L), new vau(calendar.get(13), 1L)});
            if (vdfVarF6 != null) {
                exifInterface.s(vdfVarF6);
            }
        }
        if (location.hasAltitude()) {
            double altitude = location.getAltitude();
            vdf vdfVarF7 = exifInterface.f(262150, new vau((int) (Math.abs(altitude) * 100.0d), 100L));
            vdf vdfVarF8 = exifInterface.f(ImageMetadata.FLASH_STATE, Byte.valueOf((byte) ((altitude > 0.0d ? 1 : (altitude == 0.0d ? 0 : -1)) >>> 31)));
            if (vdfVarF7 == null || vdfVarF8 == null) {
                return;
            }
            exifInterface.s(vdfVarF7);
            exifInterface.s(vdfVarF8);
        }
    }

    public final void e() {
        int i = ExifInterface.TAG_SOFTWARE;
        c(271, Build.MANUFACTURER);
        c(272, Build.MODEL);
    }

    public final void f(int i, int i2, vat vatVar, ymt ymtVar) {
        Object vauVar;
        Object vauVar2;
        e();
        int i3 = ExifInterface.TAG_SOFTWARE;
        ExifInterface exifInterface = this.a;
        Integer numValueOf = Integer.valueOf(i);
        exifInterface.s(exifInterface.f(172034, numValueOf));
        Integer numValueOf2 = Integer.valueOf(i2);
        exifInterface.s(exifInterface.f(172035, numValueOf2));
        exifInterface.s(exifInterface.f(256, numValueOf));
        exifInterface.s(exifInterface.f(257, numValueOf2));
        exifInterface.s(exifInterface.f(274, Short.valueOf(vda.b(vatVar).i)));
        if (ymtVar.h()) {
            vow vowVar = (vow) ymtVar.c();
            Long l = 1000000000L;
            Long l2 = (Long) vowVar.a(CaptureResult.SENSOR_EXPOSURE_TIME);
            if (l2 != null) {
                long jLongValue = l2.longValue();
                l.getClass();
                vauVar = new vau(jLongValue, 1000000000L);
            } else {
                vauVar = null;
            }
            c(164506, vauVar);
            if (l2 != null) {
                double dLongValue = l2.longValue();
                l.getClass();
                double d = dLongValue / 1.0E9d;
                Double.valueOf(d).getClass();
                c(168449, j(Double.valueOf(Math.log(d) / b), 100L));
            }
            Integer numValueOf3 = (Integer) vowVar.a(CaptureResult.SENSOR_SENSITIVITY);
            if (numValueOf3 != null) {
                Integer num = (Integer) vowVar.a(CaptureResult.CONTROL_POST_RAW_SENSITIVITY_BOOST);
                if (num != null) {
                    numValueOf3 = Integer.valueOf(Math.round(numValueOf3.intValue() * (num.intValue() / 100.0f)));
                }
                c(165927, numValueOf3);
            }
            Float f = (Float) vowVar.a(CaptureResult.LENS_APERTURE);
            c(164509, i(f, 100L));
            if (f != null) {
                double dLog = Math.log(f.floatValue()) / b;
                Double.valueOf(dLog).getClass();
                c(168450, j(Double.valueOf(dLog + dLog), 100L));
            }
            c(168458, i((Float) vowVar.a(CaptureResult.LENS_FOCAL_LENGTH), 1000L));
            Integer num2 = (Integer) vowVar.a(CaptureResult.FLASH_STATE);
            short s = 1;
            if (num2 == null || num2.intValue() != 3) {
                c(168457, (short) 0);
            } else {
                c(168457, (short) 1);
            }
            Float f2 = (Float) vowVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
            if (f2 != null) {
                float fFloatValue = f2.floatValue();
                if (fFloatValue > 1.0E-6f) {
                    float f3 = 1.0f / fFloatValue;
                    vauVar2 = i(Float.valueOf(f3), c);
                    if (f3 >= 1.0f) {
                        s = f3 < 3.0f ? (short) 2 : (short) 3;
                    }
                } else if (fFloatValue >= 0.0f) {
                    vauVar2 = new vau(-1L, 1L);
                } else {
                    s = 0;
                    vauVar2 = new vau(0L, 1L);
                }
                c(168454, vauVar2);
                c(173068, Short.valueOf(s));
            }
        }
    }

    public final void g(long j) {
        if (j > 0) {
            ExifInterface exifInterface = this.a;
            int i = ExifInterface.TAG_SOFTWARE;
            exifInterface.r(306, j, TimeZone.getDefault());
            exifInterface.r(167939, j, TimeZone.getDefault());
            exifInterface.r(167940, j, TimeZone.getDefault());
        }
    }

    public final void h(vky vkyVar, vau vauVar, vau vauVar2) {
        String str;
        String str2 = Build.MANUFACTURER;
        String str3 = Build.MODEL;
        int i = ExifInterface.TAG_SOFTWARE;
        c(173107, str2);
        ArrayList arrayList = new ArrayList();
        arrayList.add(str3);
        int iOrdinal = vkyVar.ordinal();
        if (iOrdinal == 0) {
            str = "front";
        } else if (iOrdinal == 1) {
            str = "back";
        } else {
            if (iOrdinal != 2) {
                throw new RuntimeException(null, null);
            }
            str = "external";
        }
        arrayList.add(str.concat(" camera"));
        if (vauVar != null) {
            arrayList.add(vauVar.a() + "mm");
        }
        if (vauVar2 != null) {
            arrayList.add("f/" + vauVar2.a());
        }
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            sb.append((String) arrayList.get(i2));
            if (i2 < arrayList.size() - 1) {
                sb.append(' ');
            }
        }
        ExifInterface exifInterface = this.a;
        exifInterface.s(exifInterface.f(173108, sb.toString()));
    }
}
