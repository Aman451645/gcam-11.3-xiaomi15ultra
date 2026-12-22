package defpackage;

import android.app.ActivityManager;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.util.DisplayMetrics;
import android.util.Log;
import com.bumptech.glide.GeneratedAppGlideModule;
import com.google.android.apps.camera.filmstrip.GlideConfiguration;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hmn implements ComponentCallbacks2 {
    private static volatile hmn f;
    private static volatile boolean g;
    public final hsi a;
    public final hnd b;
    public final List c = new ArrayList();
    public final hsp d;
    public final hyn e;
    private final hye h;
    private final hta i;

    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object, java.util.Map] */
    public hmn(Context context, mns mnsVar, hta htaVar, hsi hsiVar, hsp hspVar, hye hyeVar, hyn hynVar, Map map, List list, List list2, hgi hgiVar) {
        this.a = hsiVar;
        this.d = hspVar;
        this.i = htaVar;
        this.h = hyeVar;
        this.e = hynVar;
        if (((hmw) ((hne) hgiVar.a.get(hmw.class))) != null) {
            throw null;
        }
        hgiVar.a(hmt.class);
        this.b = new hnd(context, hspVar, new hno(this, list2), new hyn(null), map, list, mnsVar, hgiVar);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009d A[Catch: all -> 0x01d3, TryCatch #1 {all -> 0x01d3, blocks: (B:12:0x001b, B:13:0x0030, B:15:0x0040, B:17:0x0044, B:18:0x004e, B:20:0x0054, B:22:0x0068, B:29:0x0083, B:31:0x008e, B:32:0x0097, B:34:0x009d, B:36:0x00ad, B:37:0x00b1, B:38:0x00b5, B:40:0x00bb, B:41:0x00c2, B:45:0x00f3, B:49:0x0128, B:53:0x0142, B:55:0x0170, B:56:0x0184, B:58:0x018c, B:60:0x0198, B:59:0x0193, B:25:0x0071, B:27:0x007a), top: B:76:0x001b, outer: #0, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00bb A[Catch: all -> 0x01d3, LOOP:2: B:38:0x00b5->B:40:0x00bb, LOOP_END, TryCatch #1 {all -> 0x01d3, blocks: (B:12:0x001b, B:13:0x0030, B:15:0x0040, B:17:0x0044, B:18:0x004e, B:20:0x0054, B:22:0x0068, B:29:0x0083, B:31:0x008e, B:32:0x0097, B:34:0x009d, B:36:0x00ad, B:37:0x00b1, B:38:0x00b5, B:40:0x00bb, B:41:0x00c2, B:45:0x00f3, B:49:0x0128, B:53:0x0142, B:55:0x0170, B:56:0x0184, B:58:0x018c, B:60:0x0198, B:59:0x0193, B:25:0x0071, B:27:0x007a), top: B:76:0x001b, outer: #0, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:47:0x0123  */
    /* JADX WARN: Code duplicated, block: B:48:0x0126  */
    /* JADX WARN: Code duplicated, block: B:51:0x013b  */
    /* JADX WARN: Code duplicated, block: B:52:0x013f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0170 A[Catch: all -> 0x01d3, TryCatch #1 {all -> 0x01d3, blocks: (B:12:0x001b, B:13:0x0030, B:15:0x0040, B:17:0x0044, B:18:0x004e, B:20:0x0054, B:22:0x0068, B:29:0x0083, B:31:0x008e, B:32:0x0097, B:34:0x009d, B:36:0x00ad, B:37:0x00b1, B:38:0x00b5, B:40:0x00bb, B:41:0x00c2, B:45:0x00f3, B:49:0x0128, B:53:0x0142, B:55:0x0170, B:56:0x0184, B:58:0x018c, B:60:0x0198, B:59:0x0193, B:25:0x0071, B:27:0x007a), top: B:76:0x001b, outer: #0, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x018c A[Catch: all -> 0x01d3, TryCatch #1 {all -> 0x01d3, blocks: (B:12:0x001b, B:13:0x0030, B:15:0x0040, B:17:0x0044, B:18:0x004e, B:20:0x0054, B:22:0x0068, B:29:0x0083, B:31:0x008e, B:32:0x0097, B:34:0x009d, B:36:0x00ad, B:37:0x00b1, B:38:0x00b5, B:40:0x00bb, B:41:0x00c2, B:45:0x00f3, B:49:0x0128, B:53:0x0142, B:55:0x0170, B:56:0x0184, B:58:0x018c, B:60:0x0198, B:59:0x0193, B:25:0x0071, B:27:0x007a), top: B:76:0x001b, outer: #0, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0193 A[Catch: all -> 0x01d3, TryCatch #1 {all -> 0x01d3, blocks: (B:12:0x001b, B:13:0x0030, B:15:0x0040, B:17:0x0044, B:18:0x004e, B:20:0x0054, B:22:0x0068, B:29:0x0083, B:31:0x008e, B:32:0x0097, B:34:0x009d, B:36:0x00ad, B:37:0x00b1, B:38:0x00b5, B:40:0x00bb, B:41:0x00c2, B:45:0x00f3, B:49:0x0128, B:53:0x0142, B:55:0x0170, B:56:0x0184, B:58:0x018c, B:60:0x0198, B:59:0x0193, B:25:0x0071, B:27:0x007a), top: B:76:0x001b, outer: #0, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x00ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0097 A[SYNTHETIC] */
    public static hmn b(Context context) {
        int i;
        tqh tqhVar;
        int i2;
        Object obj;
        float f2;
        int iRound;
        int iRound2;
        int i3;
        hsi hsjVar;
        HashSet hashSet;
        Iterator it;
        if (f == null) {
            GeneratedAppGlideModule generatedAppGlideModuleF = f(context.getApplicationContext());
            synchronized (hmn.class) {
                if (f == null) {
                    if (g) {
                        throw new IllegalStateException("Glide has been called recursively, this is probably an internal library error!");
                    }
                    g = true;
                    try {
                        aar aarVar = new aar();
                        hgh hghVar = new hgh();
                        Context applicationContext = context.getApplicationContext();
                        List list = Collections.EMPTY_LIST;
                        ArrayList<GlideConfiguration> arrayList = new ArrayList();
                        try {
                            ApplicationInfo applicationInfo = applicationContext.getPackageManager().getApplicationInfo(applicationContext.getPackageName(), 128);
                            if (applicationInfo == null || applicationInfo.metaData == null) {
                                if (generatedAppGlideModuleF != null && !new HashSet().isEmpty()) {
                                    hashSet = new HashSet();
                                    it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        if (hashSet.contains(((GlideConfiguration) it.next()).getClass())) {
                                            it.remove();
                                        }
                                    }
                                }
                                for (GlideConfiguration glideConfiguration : arrayList) {
                                }
                                long j = htg.a;
                                htd htdVar = new htd(false, false);
                                htdVar.b(htg.a());
                                htdVar.a = "source";
                                htg htgVarA = htdVar.a();
                                htd htdVar2 = new htd(true, false);
                                htdVar2.b(1);
                                htdVar2.a = "disk-cache";
                                htg htgVarA2 = htdVar2.a();
                                if (htg.a() >= 4) {
                                    i = 2;
                                } else {
                                    i = 1;
                                }
                                htd htdVar3 = new htd(true, false);
                                htdVar3.b(i);
                                htdVar3.a = "animation";
                                htg htgVarA3 = htdVar3.a();
                                htd htdVar4 = new htd(false, true);
                                htdVar4.b = htg.a;
                                htdVar4.a = "source-unlimited";
                                htg htgVarA4 = htdVar4.a();
                                tqhVar = new tqh(applicationContext);
                                if (true != ((ActivityManager) tqhVar.c).isLowRamDevice()) {
                                    i2 = 4194304;
                                } else {
                                    i2 = 2097152;
                                }
                                obj = tqhVar.c;
                                int memoryClass = ((ActivityManager) obj).getMemoryClass() << 20;
                                if (true != ((ActivityManager) obj).isLowRamDevice()) {
                                    f2 = 0.4f;
                                } else {
                                    f2 = 0.33f;
                                }
                                int iRound3 = Math.round(memoryClass * f2);
                                float f3 = (((DisplayMetrics) ((hgi) tqhVar.b).a).widthPixels * ((DisplayMetrics) ((hgi) tqhVar.b).a).heightPixels) << 2;
                                iRound = Math.round(tqhVar.a * f3);
                                iRound2 = Math.round(f3 + f3);
                                i3 = iRound3 - i2;
                                if (iRound2 + iRound > i3) {
                                    float f4 = i3 / (tqhVar.a + 2.0f);
                                    iRound2 = Math.round(f4 + f4);
                                    iRound = Math.round(f4 * tqhVar.a);
                                }
                                hyn hynVar = new hyn(null);
                                if (iRound > 0) {
                                    hsjVar = new hsq(iRound);
                                } else {
                                    hsjVar = new hsj();
                                }
                                hsp hspVar = new hsp(i2);
                                hta htaVar = new hta(iRound2);
                                hmn hmnVar = new hmn(applicationContext, new mns(htaVar, new hgi(applicationContext), htgVarA2, htgVarA, htgVarA4, htgVarA3), htaVar, hsjVar, hspVar, new hye(), hynVar, aarVar, Collections.EMPTY_LIST, arrayList, new hgi(hghVar, (byte[]) null));
                                applicationContext.registerComponentCallbacks(hmnVar);
                                f = hmnVar;
                                g = false;
                            } else {
                                for (String str : applicationInfo.metaData.keySet()) {
                                    if ("GlideModule".equals(applicationInfo.metaData.get(str))) {
                                        arrayList.add(hyo.a(str));
                                    }
                                }
                                if (generatedAppGlideModuleF != null) {
                                    hashSet = new HashSet();
                                    it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        if (hashSet.contains(((GlideConfiguration) it.next()).getClass())) {
                                            it.remove();
                                        }
                                    }
                                }
                                while (r0.hasNext()) {
                                }
                                long j2 = htg.a;
                                htd htdVar5 = new htd(false, false);
                                htdVar5.b(htg.a());
                                htdVar5.a = "source";
                                htg htgVarA5 = htdVar5.a();
                                htd htdVar6 = new htd(true, false);
                                htdVar6.b(1);
                                htdVar6.a = "disk-cache";
                                htg htgVarA6 = htdVar6.a();
                                if (htg.a() >= 4) {
                                    i = 2;
                                } else {
                                    i = 1;
                                }
                                htd htdVar7 = new htd(true, false);
                                htdVar7.b(i);
                                htdVar7.a = "animation";
                                htg htgVarA7 = htdVar7.a();
                                htd htdVar8 = new htd(false, true);
                                htdVar8.b = htg.a;
                                htdVar8.a = "source-unlimited";
                                htg htgVarA8 = htdVar8.a();
                                tqhVar = new tqh(applicationContext);
                                if (true != ((ActivityManager) tqhVar.c).isLowRamDevice()) {
                                    i2 = 4194304;
                                } else {
                                    i2 = 2097152;
                                }
                                obj = tqhVar.c;
                                int memoryClass2 = ((ActivityManager) obj).getMemoryClass() << 20;
                                if (true != ((ActivityManager) obj).isLowRamDevice()) {
                                    f2 = 0.4f;
                                } else {
                                    f2 = 0.33f;
                                }
                                int iRound4 = Math.round(memoryClass2 * f2);
                                float f5 = (((DisplayMetrics) ((hgi) tqhVar.b).a).widthPixels * ((DisplayMetrics) ((hgi) tqhVar.b).a).heightPixels) << 2;
                                iRound = Math.round(tqhVar.a * f5);
                                iRound2 = Math.round(f5 + f5);
                                i3 = iRound4 - i2;
                                if (iRound2 + iRound > i3) {
                                    float f6 = i3 / (tqhVar.a + 2.0f);
                                    iRound2 = Math.round(f6 + f6);
                                    iRound = Math.round(f6 * tqhVar.a);
                                }
                                hyn hynVar2 = new hyn(null);
                                if (iRound > 0) {
                                    hsjVar = new hsq(iRound);
                                } else {
                                    hsjVar = new hsj();
                                }
                                hsp hspVar2 = new hsp(i2);
                                hta htaVar2 = new hta(iRound2);
                                hmn hmnVar2 = new hmn(applicationContext, new mns(htaVar2, new hgi(applicationContext), htgVarA6, htgVarA5, htgVarA8, htgVarA7), htaVar2, hsjVar, hspVar2, new hye(), hynVar2, aarVar, Collections.EMPTY_LIST, arrayList, new hgi(hghVar, (byte[]) null));
                                applicationContext.registerComponentCallbacks(hmnVar2);
                                f = hmnVar2;
                                g = false;
                            }
                        } catch (PackageManager.NameNotFoundException e) {
                            if (Log.isLoggable("ManifestParser", 6)) {
                                Log.e("ManifestParser", "Failed to parse glide modules", e);
                            }
                        }
                    } catch (Throwable th) {
                        g = false;
                        throw th;
                    }
                }
            }
        }
        return f;
    }

    public static hns c(Context context) {
        return d(context).a(context);
    }

    public static hye d(Context context) {
        a.ac(context, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
        return b(context).h;
    }

    private static GeneratedAppGlideModule f(Context context) {
        try {
            return (GeneratedAppGlideModule) Class.forName("com.bumptech.glide.GeneratedAppGlideModuleImpl").getDeclaredConstructor(Context.class).newInstance(context.getApplicationContext());
        } catch (ClassNotFoundException unused) {
            if (!Log.isLoggable("Glide", 5)) {
                return null;
            }
            Log.w("Glide", "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored");
            return null;
        } catch (IllegalAccessException e) {
            g(e);
            return null;
        } catch (InstantiationException e2) {
            g(e2);
            return null;
        } catch (NoSuchMethodException e3) {
            g(e3);
            return null;
        } catch (InvocationTargetException e4) {
            g(e4);
            return null;
        }
    }

    private static void g(Exception exc) {
        throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", exc);
    }

    public final Context a() {
        return this.b.getBaseContext();
    }

    public final void e() {
        iaf.f();
        this.i.i(0L);
        this.a.c();
        this.d.b();
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        e();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        iaf.f();
        List<hns> list = this.c;
        synchronized (list) {
            for (hns hnsVar : list) {
            }
        }
        hta htaVar = this.i;
        if (i >= 40) {
            htaVar.i(0L);
        } else if (i >= 20 || i == 15) {
            htaVar.i(htaVar.e() / 2);
        }
        this.a.e(i);
        this.d.d(i);
    }
}
