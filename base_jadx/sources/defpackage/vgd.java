package defpackage;

import android.hardware.camera2.MultiResolutionImageReader;
import android.hardware.camera2.params.MultiResolutionStreamInfo;
import android.hardware.camera2.params.OutputConfiguration;
import android.media.ImageReader;
import android.util.Size;
import android.view.Surface;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vgd implements acsp {
    private final acst a;
    private final acst b;

    public vgd(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:59:0x0300  */
    /* JADX WARN: Code duplicated, block: B:62:0x0327  */
    /* JADX WARN: Code duplicated, block: B:64:0x034e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0351  */
    /* JADX WARN: Code duplicated, block: B:68:0x035b  */
    /* JADX WARN: Code duplicated, block: B:69:0x035e  */
    /* JADX WARN: Code duplicated, block: B:72:0x036e  */
    /* JADX WARN: Code duplicated, block: B:88:0x040e A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v22, types: [adsx, java.lang.Object] */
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
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        zaq zaqVar;
        vbr vbrVar;
        boolean z;
        ymt ymtVar;
        int i;
        vpj vpjVar;
        vpl vplVar;
        vpk vpkVar;
        int i2;
        boolean z2;
        boolean z3;
        vpn vpnVarA;
        vjf vjfVar;
        vlm vlmVar;
        yuu yuuVarG;
        int i3;
        int i4;
        boolean z4;
        vjj vjjVarB = ((vjl) this.a).a();
        yuu yuuVar = ((vga) this.b).a().g;
        vbr vbrVar2 = vjjVarB.c;
        vbrVar2.f("createStreamMap");
        yvv yvvVar = new yvv();
        yvv yvvVar2 = new yvv();
        yvv yvvVar3 = new yvv();
        zaq zaqVarListIterator = yuuVar.listIterator(0);
        while (zaqVarListIterator.hasNext()) {
            vfe vfeVar = (vfe) zaqVarListIterator.next();
            ymt ymtVar2 = vfeVar.b;
            vkq vkqVar = vjjVarB.b.a;
            vkq vkqVar2 = (vkq) ymtVar2.e(vkqVar);
            Set set = vjjVarB.e;
            boolean zContains = set.contains(vkqVar2);
            if (!vkqVar2.equals(vkqVar) && !zContains) {
                String strConcat = !set.isEmpty() ? " or one of its physical cameras: ".concat(String.valueOf(String.valueOf(set))) : "";
                vjjVarB.d.h("Stream configuration is invalid. Camera-" + vkqVar2.a + " does not match " + String.valueOf(vkqVar) + strConcat + ". " + String.valueOf(vfeVar) + " will not be available.");
            } else if (vfeVar.a == vfh.a) {
                int iMax = Math.max(3, Math.min(vfeVar.f + 2, vjjVarB.f));
                vjg vjgVar = vjjVarB.a;
                if (vjgVar.f) {
                    yuu yuuVar2 = vfeVar.o;
                    if (yuuVar2.isEmpty()) {
                        zaqVar = zaqVarListIterator;
                        vbrVar = vbrVar2;
                        z = zContains;
                        ymtVar = vfeVar.g;
                        Size size = vfeVar.d;
                        i = vfeVar.e;
                        boolean z5 = vjgVar.b.e;
                        vpjVar = new vpj();
                        vpjVar.c(-1);
                        vpjVar.d(-1);
                        vpjVar.e(-1L);
                        vpjVar.b(-1);
                        vpjVar.a(0);
                        vpjVar.a = size.getWidth();
                        vpjVar.h = (byte) (vpjVar.h | 1);
                        vpjVar.b = size.getHeight();
                        vpjVar.h = (byte) (vpjVar.h | 2);
                        vpjVar.c(i);
                        vpjVar.d(iMax);
                        if (ymtVar.h()) {
                            vpjVar.e(((Long) ymtVar.c()).longValue());
                        }
                        vpjVar.b(vfeVar.s);
                        vpjVar.a(vfeVar.u);
                        vplVar = (vpl) vfeVar.h.e(vjgVar.a);
                        if (vpjVar.h == 127) {
                            throw new IllegalStateException();
                        }
                        i2 = iMax;
                        vpkVar = new vpk(vpjVar.a, vpjVar.b, vpjVar.c, vpjVar.d, vpjVar.e, vpjVar.f, vpjVar.g);
                        if (vpkVar.a > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        xzh.aw(z2, "Non positive width.");
                        if (vpkVar.b > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        xzh.aw(z3, "Non positive height.");
                        vpnVarA = vplVar.a(vpkVar);
                        if (vpnVarA.b() != i) {
                            vjgVar.c.h(String.format(Locale.ROOT, "ImageReader format=%s (%d) does not match StreamConfig format=%s (%d) for %s", ufz.eq(vpnVarA.b()), Integer.valueOf(vpnVarA.b()), ufz.eq(i), Integer.valueOf(i), vfeVar));
                        }
                        vjh vjhVar = new vjh(i, vpnVarA.e(), vjgVar.h.a((vkq) ymtVar2.e(vjgVar.e.a), vpnVarA, vfeVar.q, ymtVar, vfeVar.p, vfeVar.i, vfeVar.j, false));
                        vjgVar.g.e(vjhVar);
                        vjfVar = vjhVar;
                    } else {
                        yup yupVar = new yup(4);
                        vkl vklVarT = vjgVar.d.a(vjgVar.e.a).T();
                        yuu yuuVarA = vklVarT == null ? yyw.a : vklVarT.a(vfeVar.e);
                        int size2 = yuuVarA.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            zaq zaqVar2 = zaqVarListIterator;
                            MultiResolutionStreamInfo multiResolutionStreamInfo = (MultiResolutionStreamInfo) yuuVarA.get(i5);
                            vbr vbrVar3 = vbrVar2;
                            int size3 = yuuVar2.size();
                            yuu yuuVar3 = yuuVarA;
                            int i6 = 0;
                            while (true) {
                                i3 = i5 + 1;
                                if (i6 < size3) {
                                    int i7 = size3;
                                    vfg vfgVar = (vfg) yuuVar2.get(i6);
                                    int i8 = i6;
                                    ymt ymtVar3 = vfgVar.a;
                                    int i9 = i5;
                                    yuu yuuVar4 = yuuVar2;
                                    if (ymtVar3.h()) {
                                        i4 = size2;
                                        z4 = zContains;
                                        Size size4 = new Size(multiResolutionStreamInfo.getWidth(), multiResolutionStreamInfo.getHeight());
                                        vkq vkqVarB = vkq.b(multiResolutionStreamInfo.getPhysicalCameraId());
                                        Size size5 = vfgVar.b;
                                        if (size5.equals(size4) && ((vkq) ymtVar3.c()).equals(vkqVarB)) {
                                            vjgVar.c.f(a.co(ymtVar3, size5, "Found a matching multi-resolution stream info for size=", ", cameraId="));
                                            yupVar.h(multiResolutionStreamInfo);
                                        }
                                        i6 = i8 + 1;
                                        size3 = i7;
                                        i5 = i9;
                                        yuuVar2 = yuuVar4;
                                        size2 = i4;
                                        zContains = z4;
                                    } else {
                                        i4 = size2;
                                        z4 = zContains;
                                    }
                                    vjgVar.c.h("No matching multi-resolution stream info for size= " + String.valueOf(vfgVar.b) + ", cameraId=" + String.valueOf(ymtVar3));
                                    i6 = i8 + 1;
                                    size3 = i7;
                                    i5 = i9;
                                    yuuVar2 = yuuVar4;
                                    size2 = i4;
                                    zContains = z4;
                                }
                            }
                            yuuVarA = yuuVar3;
                            i5 = i3;
                            zaqVarListIterator = zaqVar2;
                            vbrVar2 = vbrVar3;
                        }
                        zaqVar = zaqVarListIterator;
                        vbrVar = vbrVar2;
                        z = zContains;
                        yuu yuuVarG2 = yupVar.g();
                        xzh.an(((yyw) yuuVarG2).d >= 2, "Less than two matching MultiResolutionStreamInfo for the given StreamConfig. %s", vfeVar);
                        voo vooVar = vjgVar.b;
                        boolean z6 = vooVar.d;
                        boolean z7 = vooVar.e;
                        ymt ymtVar4 = vfeVar.g;
                        if (ymtVar4.h()) {
                            vpl vplVar2 = vjgVar.a;
                            int i10 = vfeVar.e;
                            Long l = (Long) ymtVar4.c();
                            l.longValue();
                            Object obj = ((vls) vplVar2).a;
                            vsk vskVar = new vsk();
                            boolean z8 = ((voo) ((vls) obj).a).b;
                            vlmVar = new vlm(new vkf(yuuVarG2, i10, iMax, l, vskVar));
                        } else {
                            vpl vplVar3 = vjgVar.a;
                            int i11 = vfeVar.e;
                            boolean z9 = ((voo) ((vls) ((vls) vplVar3).a).a).b;
                            vlmVar = new vlm(new vkf(yuuVarG2, i11, iMax, null, null));
                        }
                        Object objG = vlmVar.g(MultiResolutionImageReader.class);
                        if (objG == null) {
                            yuuVarG = yyw.a;
                        } else {
                            Collection<OutputConfiguration> collectionCreateInstancesForMultiResolutionOutput = OutputConfiguration.createInstancesForMultiResolutionOutput((MultiResolutionImageReader) objG);
                            yup yupVar2 = new yup(4);
                            Iterator<OutputConfiguration> it = collectionCreateInstancesForMultiResolutionOutput.iterator();
                            while (it.hasNext()) {
                                yupVar2.h(new vkg(it.next()));
                            }
                            yuuVarG = yupVar2.g();
                        }
                        int i12 = vfeVar.e;
                        final vkf vkfVar = (vkf) vlmVar.a;
                        MultiResolutionImageReader multiResolutionImageReader = vkfVar.a;
                        Surface surface = multiResolutionImageReader.getSurface();
                        surface.getClass();
                        vje vjeVar = new vje(i12, surface, yuuVarG);
                        wde wdeVar = vjgVar.i;
                        wxn wxnVar = (wxn) wdeVar.a.a();
                        wxnVar.getClass();
                        vbh vbhVarA = ((vbf) wdeVar.b).a();
                        vfeVar.getClass();
                        vjc vjcVar = new vjc(wxnVar, vbhVarA, vlmVar, vfeVar, vjeVar);
                        vfeVar = vfeVar;
                        zuj zujVar = zuj.INSTANCE;
                        final vlk vlkVar = new vlk(vlmVar, vjcVar);
                        multiResolutionImageReader.setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: vke
                            @Override // android.media.ImageReader.OnImageAvailableListener
                            public final void onImageAvailable(ImageReader imageReader) {
                                vpn vkbVar;
                                imageReader.getClass();
                                HashMap map = vkfVar.b;
                                synchronized (map) {
                                    vkbVar = (vpn) map.get(imageReader);
                                    if (vkbVar == null) {
                                        vkbVar = new vkb(imageReader);
                                        map.put(imageReader, vkbVar);
                                    }
                                }
                                vlkVar.a(vkbVar);
                            }
                        }, zujVar);
                        uul uulVar = vjgVar.g;
                        uulVar.e(vlmVar);
                        uulVar.e(vjeVar);
                        i2 = iMax;
                        vjfVar = vjeVar;
                    }
                } else {
                    zaqVar = zaqVarListIterator;
                    vbrVar = vbrVar2;
                    z = zContains;
                    ymtVar = vfeVar.g;
                    Size size6 = vfeVar.d;
                    i = vfeVar.e;
                    boolean z10 = vjgVar.b.e;
                    vpjVar = new vpj();
                    vpjVar.c(-1);
                    vpjVar.d(-1);
                    vpjVar.e(-1L);
                    vpjVar.b(-1);
                    vpjVar.a(0);
                    vpjVar.a = size6.getWidth();
                    vpjVar.h = (byte) (vpjVar.h | 1);
                    vpjVar.b = size6.getHeight();
                    vpjVar.h = (byte) (vpjVar.h | 2);
                    vpjVar.c(i);
                    vpjVar.d(iMax);
                    if (ymtVar.h()) {
                        vpjVar.e(((Long) ymtVar.c()).longValue());
                    }
                    vpjVar.b(vfeVar.s);
                    vpjVar.a(vfeVar.u);
                    vplVar = (vpl) vfeVar.h.e(vjgVar.a);
                    if (vpjVar.h == 127) {
                        throw new IllegalStateException();
                    }
                    i2 = iMax;
                    vpkVar = new vpk(vpjVar.a, vpjVar.b, vpjVar.c, vpjVar.d, vpjVar.e, vpjVar.f, vpjVar.g);
                    if (vpkVar.a > 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    xzh.aw(z2, "Non positive width.");
                    if (vpkVar.b > 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    xzh.aw(z3, "Non positive height.");
                    vpnVarA = vplVar.a(vpkVar);
                    if (vpnVarA.b() != i) {
                        vjgVar.c.h(String.format(Locale.ROOT, "ImageReader format=%s (%d) does not match StreamConfig format=%s (%d) for %s", ufz.eq(vpnVarA.b()), Integer.valueOf(vpnVarA.b()), ufz.eq(i), Integer.valueOf(i), vfeVar));
                    }
                    vjh vjhVar2 = new vjh(i, vpnVarA.e(), vjgVar.h.a((vkq) ymtVar2.e(vjgVar.e.a), vpnVarA, vfeVar.q, ymtVar, vfeVar.p, vfeVar.i, vfeVar.j, false));
                    vjgVar.g.e(vjhVar2);
                    vjfVar = vjhVar2;
                }
                vjf vjfVar2 = vjfVar;
                uul uulVar2 = vjjVarB.g;
                uulVar2.e(vjfVar2);
                viq viqVar = new viq(vfeVar, (vkq) ymtVar2.e(vkqVar), vjfVar2, i2 - 2, z);
                uulVar2.e(viqVar.b);
                yvvVar.c(viqVar);
                yvvVar2.c(viqVar);
                wde wdeVar2 = vjjVarB.h;
                vkq vkqVar3 = viqVar.f;
                int iQ = viqVar.Q();
                Size size7 = viqVar.c;
                wdeVar2.e(vkqVar3.a, "buffered", iQ, size7.getWidth(), size7.getHeight(), viqVar.e);
                zaqVarListIterator = zaqVar;
                vbrVar2 = vbrVar;
            } else {
                vkq vkqVar4 = (vkq) ymtVar2.e(vkqVar);
                Size size8 = vfeVar.d;
                int i13 = vfeVar.e;
                vis visVar = new vis(vfeVar, vkqVar4, size8, i13, zContains);
                yvvVar.c(visVar);
                yvvVar3.c(visVar);
                vjjVarB.h.e(visVar.f.a, "external", i13, size8.getWidth(), size8.getHeight(), 0);
                zaqVarListIterator = zaqVarListIterator;
            }
        }
        vbr vbrVar4 = vbrVar2;
        yvx yvxVarG = yvvVar.g();
        if (yvxVarG.isEmpty()) {
            vjjVarB.d.d("No streams available, camera configuration will fail!");
        }
        vjk vjkVar = new vjk(yvxVarG, yvvVar2.g(), yvvVar3.g());
        vbrVar4.g();
        return vjkVar;
    }
}
