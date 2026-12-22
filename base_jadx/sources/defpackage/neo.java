package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.hdrplus.NativeHdrPlusInterface;
import j$.util.Optional;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class neo implements ixl {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ neo(tpp tppVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, ixe ixeVar, Optional optional, int i) {
        this.$cid = i;
        this.g = tppVar;
        this.d = uvsVar;
        this.b = uvsVar2;
        this.c = uvsVar3;
        this.e = uvsVar4;
        this.f = ixeVar;
        this.a = optional;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, rxa] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r5v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [adsx, java.lang.Object] */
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
    @Override // defpackage.ixl
    public final ixj a() {
        int i = this.$cid;
        if (i == 0) {
            ((nbt) ((ymt) this.a).c()).b();
            String str = kqc.a;
            uul uulVar = ((ixe) this.f).b;
            wdd wddVar = new wdd();
            wddVar.d("FusionZoom");
            wddVar.c(this.c);
            wddVar.g((rwz) this.d);
            Object obj = this.e;
            wddVar.f(new muu(obj, 13));
            wddVar.e(new muu(obj, 14));
            uulVar.e(this.b.e(wddVar.a()));
            return ixj.a;
        }
        if (i != 1) {
            ?? r0 = this.g;
            tpp tppVar = (tpp) r0;
            tppVar.i(this.d);
            tppVar.j(this.b);
            tppVar.f(this.c);
            tppVar.k(this.e);
            uul uulVar2 = ((ixe) this.f).b;
            uulVar2.e(r0);
            Optional optional = (Optional) this.a;
            if (optional.isPresent()) {
                uulVar2.e(((tpy) optional.get()).g());
            }
            return ixj.a;
        }
        Object obj2 = this.c;
        Object obj3 = this.b;
        Object obj4 = this.f;
        final ?? r6 = this.a;
        final ?? r5 = this.e;
        final ?? r4 = this.g;
        final Context context = (Context) obj4;
        final String str2 = (String) obj3;
        final String str3 = (String) obj2;
        ufz.aE(this.d, new vam() { // from class: mvp
            /* JADX WARN: Type inference failed for: r2v5, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r2v7, types: [zaz, zbp] */
            @Override // defpackage.vam
            public final void a(Object obj5) {
                vbr vbrVar = r4;
                vbrVar.f("Chess#initialize");
                Gcam gcam = (Gcam) r5.a();
                Object objA = ((mvr) r6).a();
                String str4 = str3;
                String str5 = str2;
                Context context2 = context;
                try {
                    AssetFileDescriptor assetFileDescriptorOpenFd = context2.getAssets().openFd(str5);
                    try {
                        AssetFileDescriptor assetFileDescriptorOpenFd2 = context2.getAssets().openFd(str4);
                        try {
                            ((NativeHdrPlusInterface) objA).nativeInitializeChessFromOpenFile(assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength(), assetFileDescriptorOpenFd2.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd2.getStartOffset(), assetFileDescriptorOpenFd2.getLength(), Gcam.a(gcam));
                            if (assetFileDescriptorOpenFd2 != null) {
                                assetFileDescriptorOpenFd2.close();
                            }
                            if (assetFileDescriptorOpenFd != null) {
                                assetFileDescriptorOpenFd.close();
                            }
                        } catch (Throwable th) {
                            if (assetFileDescriptorOpenFd2 == null) {
                                throw th;
                            }
                            try {
                                assetFileDescriptorOpenFd2.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                            ((zaz) ((zaz) mtr.a.b().i(e)).O((char) 3057)).s("Unable to get model asset file.");
                            vbrVar.g();
                        }
                    } catch (Throwable th3) {
                        if (assetFileDescriptorOpenFd == null) {
                            throw th3;
                        }
                        try {
                            assetFileDescriptorOpenFd.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (IOException e) {
                    ((zaz) ((zaz) mtr.a.b().i(e)).O((char) 3057)).s("Unable to get model asset file.");
                } catch (RuntimeException e2) {
                    ((zaz) ((zaz) mtr.a.b().i(e2)).O((char) 3058)).s("Failed to initialize Chess.");
                }
                vbrVar.g();
            }
        }, zuj.INSTANCE);
        return ixj.a;
    }

    public /* synthetic */ neo(ymt ymtVar, ksv ksvVar, ixe ixeVar, rxa rxaVar, uun uunVar, rwz rwzVar, uvk uvkVar, int i) {
        this.$cid = i;
        this.a = ymtVar;
        this.g = ksvVar;
        this.f = ixeVar;
        this.b = rxaVar;
        this.c = uunVar;
        this.d = rwzVar;
        this.e = uvkVar;
    }

    public /* synthetic */ neo(zvp zvpVar, vbr vbrVar, adsx adsxVar, adsx adsxVar2, Context context, String str, String str2, int i) {
        this.$cid = i;
        this.d = zvpVar;
        this.g = vbrVar;
        this.e = adsxVar;
        this.a = adsxVar2;
        this.f = context;
        this.b = str;
        this.c = str2;
    }
}
