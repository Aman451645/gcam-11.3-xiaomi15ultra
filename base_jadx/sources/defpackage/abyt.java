package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.Size;
import android.view.Display;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abyt implements abyw {
    private final Context a;

    public abyt(Context context) {
        this.a = context.getApplicationContext();
    }

    @Override // defpackage.abyw
    public final zhx a(abzw abzwVar) {
        return null;
    }

    @Override // defpackage.abyw
    public final abzt b() {
        String str = abyh.a;
        return (abzt) abyh.a(abzt.DEFAULT_INSTANCE.n(), "current_device_params", 894990891, true, this.a);
    }

    @Override // defpackage.abyw
    public final abzu c() {
        ArrayList arrayList;
        abyu abyuVar;
        String str;
        String str2;
        String str3;
        String str4 = abyh.a;
        abok abokVarN = abzu.DEFAULT_INSTANCE.n();
        Context context = this.a;
        abzu abzuVar = (abzu) abyh.a(abokVarN, "phone_params", 779508118, false, context);
        if (abzuVar != null) {
            return abzuVar;
        }
        ArrayList arrayList2 = abyv.a;
        abok abokVarN2 = abzu.DEFAULT_INSTANCE.n();
        List list = abyv.b;
        String str5 = Build.DEVICE;
        String strA = abyv.a(str5);
        Iterator it = list.iterator();
        do {
            arrayList = null;
            if (!it.hasNext()) {
                return null;
            }
            abyuVar = (abyu) it.next();
            str = Build.MODEL;
            str2 = Build.MANUFACTURER;
            str3 = Build.HARDWARE;
            if (abyuVar.a(str2, str5, str, str3)) {
                break;
            }
        } while (!abyuVar.a(str2, strA, str, str3));
        String.format("Found override: {MANUFACTURER=%s, DEVICE=%s, MODEL=%s, HARDWARE=%s} : x_ppi=%f, y_ppi=%f, bottom_bezel_height=%f)", abyuVar.a, abyuVar.b, abyuVar.c, abyuVar.d, abyuVar.e, abyuVar.f, abyuVar.g);
        Float f = abyuVar.e;
        if (f != null) {
            float fFloatValue = f.floatValue();
            abokVarN2.n();
            abzu abzuVar2 = (abzu) abokVarN2.b;
            abzuVar2.a |= 1;
            abzuVar2.b = fFloatValue;
        }
        Float f2 = abyuVar.f;
        if (f2 != null) {
            float fFloatValue2 = f2.floatValue();
            abokVarN2.n();
            abzu abzuVar3 = (abzu) abokVarN2.b;
            abzuVar3.a |= 2;
            abzuVar3.c = fFloatValue2;
        }
        Float f3 = abyuVar.g;
        if (f3 != null) {
            float fFloatValue3 = f3.floatValue();
            abokVarN2.n();
            abzu abzuVar4 = (abzu) abokVarN2.b;
            abzuVar4.a |= 4;
            abzuVar4.d = fFloatValue3;
        }
        if ("samsung".equals(Build.MANUFACTURER)) {
            Display displayC = aasn.c(context);
            DisplayMetrics displayMetricsB = aasn.b(displayC);
            int iMax = displayMetricsB.widthPixels;
            if (displayC != null && (arrayList = abyv.a) == null) {
                abyv.a = new ArrayList();
                Display.Mode[] supportedModes = displayC.getSupportedModes();
                if (supportedModes != null) {
                    for (Display.Mode mode : supportedModes) {
                        abyv.a.add(new Size(mode.getPhysicalWidth(), mode.getPhysicalHeight()));
                    }
                }
                arrayList = abyv.a;
            }
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    Size size2 = (Size) arrayList.get(i);
                    iMax = Math.max(iMax, Math.max(size2.getWidth(), size2.getHeight()));
                }
                if (displayMetricsB.widthPixels != iMax) {
                    float f4 = displayMetricsB.widthPixels / iMax;
                    float f5 = ((abzu) abokVarN2.b).b * f4;
                    abokVarN2.n();
                    abzu abzuVar5 = (abzu) abokVarN2.b;
                    abzuVar5.a |= 1;
                    abzuVar5.b = f5;
                    float f6 = abzuVar5.c * f4;
                    abokVarN2.n();
                    abzu abzuVar6 = (abzu) abokVarN2.b;
                    abzuVar6.a |= 2;
                    abzuVar6.c = f6;
                }
            }
        }
        return (abzu) abokVarN2.k();
    }

    @Override // defpackage.abyw
    public final abzv d() {
        return null;
    }

    @Override // defpackage.abyw
    public final void e() {
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00bf  */
    @Override // defpackage.abyw
    public final boolean f(abzt abztVar) throws Throwable {
        Context context = this.a;
        boolean zDelete = true;
        boolean z = false;
        if (abztVar == null) {
            String str = abyh.a;
            try {
                File fileB = abyh.b("current_device_params", context);
                if (fileB.exists()) {
                    zDelete = fileB.delete();
                }
            } catch (IllegalStateException e) {
                Log.w(abyh.a, "Error clearing device parameters: ".concat(e.toString()));
                zDelete = false;
            }
            if (zDelete) {
                return zDelete;
            }
            Log.e(abyh.a, "Could not clear Cardboard parameters from storage.");
            return zDelete;
        }
        String str2 = abyh.a;
        byte[] bArrI = abztVar.i();
        BufferedOutputStream bufferedOutputStream = null;
        try {
            try {
                BufferedOutputStream bufferedOutputStream2 = new BufferedOutputStream(new FileOutputStream(abyh.b("current_device_params", context)));
                try {
                    try {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                        byteBufferAllocate.putInt(894990891);
                        byteBufferAllocate.putInt(bArrI.length);
                        bufferedOutputStream2.write(byteBufferAllocate.array());
                        bufferedOutputStream2.write(bArrI);
                    } catch (IOException e2) {
                        try {
                            Log.w(abyh.a, "Error writing parameters: ".concat(String.valueOf(e2.toString())));
                            zDelete = false;
                        } catch (FileNotFoundException e3) {
                            e = e3;
                            bufferedOutputStream = bufferedOutputStream2;
                            Log.e(abyh.a, "Parameters file not found for writing: " + e.toString());
                            if (bufferedOutputStream != null) {
                                try {
                                    bufferedOutputStream.close();
                                } catch (IOException unused) {
                                }
                            }
                        }
                    }
                    try {
                        bufferedOutputStream2.close();
                    } catch (IOException unused2) {
                    }
                    z = zDelete;
                } catch (IllegalStateException e4) {
                    e = e4;
                    bufferedOutputStream = bufferedOutputStream2;
                    Log.w(abyh.a, "Error writing parameters: " + e.toString());
                    if (bufferedOutputStream != null) {
                        bufferedOutputStream.close();
                    }
                    if (!z) {
                        Log.e(abyh.a, "Could not write Cardboard parameters to storage.");
                    }
                    return z;
                } catch (Throwable th) {
                    th = th;
                    bufferedOutputStream = bufferedOutputStream2;
                    if (bufferedOutputStream != null) {
                        try {
                            bufferedOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (FileNotFoundException e5) {
            e = e5;
        } catch (IllegalStateException e6) {
            e = e6;
        }
        if (!z) {
            Log.e(abyh.a, "Could not write Cardboard parameters to storage.");
        }
        return z;
    }
}
