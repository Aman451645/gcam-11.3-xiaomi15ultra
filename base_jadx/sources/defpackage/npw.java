package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Rect;
import com.google.ar.core.R;
import j$.util.Collection;
import j$.util.Optional;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class npw {
    public static final zbb a = zbb.g("npw");
    public final Map b;
    public final Context c;
    public final Executor d;
    public final HashMap e;
    public final HashMap f;
    public zvp g;
    private final Map h;
    private final Map i;
    private final Map j;
    private final Map k;
    private final Map l;
    private final Map m;
    private final Map n;
    private final Map o;
    private final uun p;
    private final HashMap q;
    private final adsx r;
    private final rqg s;
    private final ksv t;

    public npw(Context context, Executor executor, rqg rqgVar, adsx adsxVar, ksv ksvVar, uun uunVar) {
        yux yuxVar = new yux(4);
        nrb nrbVar = nrb.a;
        npt nptVarA = npu.a();
        nptVarA.a = Optional.of("GS100_Chicken_LayerBG_v12.json");
        nptVarA.g(true);
        yuxVar.f(nrbVar, nptVarA.a());
        nrb nrbVar2 = nrb.b;
        npt nptVarA2 = npu.a();
        nptVarA2.a = Optional.of("GS110_Chicken_LayerHero_IdleLoop_v13.json");
        nptVarA2.b = Optional.of("Sound_GS110_Chicken_IdleLoop_240810.ogg");
        nptVarA2.e(true);
        nptVarA2.g(true);
        yuxVar.f(nrbVar2, nptVarA2.a());
        nrb nrbVar3 = nrb.g;
        npt nptVarA3 = npu.a();
        nptVarA3.a = Optional.of("GS110_Chicken_LayerHero_IdleLoop_v13.json");
        nptVarA3.b = Optional.of("Sound_GS120_Chicken_IdleHint_240810.ogg");
        yuxVar.f(nrbVar3, nptVarA3.a());
        nrb nrbVar4 = nrb.h;
        npt nptVarA4 = npu.a();
        nptVarA4.a = Optional.of("GS120_Chicken_LayerFriend_IdleHint_v13.json");
        yuxVar.f(nrbVar4, nptVarA4.a());
        nrb nrbVar5 = nrb.k;
        npt nptVarA5 = npu.a();
        nptVarA5.a = Optional.of("GS140_Chicken_LayerHero_IdleSurprise_v13.json");
        nptVarA5.b = Optional.of("Sound_GS140_Chicken_IdleSurprise_240810.ogg");
        yuxVar.f(nrbVar5, nptVarA5.a());
        nrb nrbVar6 = nrb.m;
        npt nptVarA6 = npu.a();
        nptVarA6.a = Optional.of("GS150_Chicken_LayerHero_SurpriseLoop_v13.json");
        nptVarA6.b = Optional.of("Sound_GS150_Chicken_SurpriseLoop_240810.ogg");
        yuxVar.f(nrbVar6, nptVarA6.a());
        nrb nrbVar7 = nrb.n;
        npt nptVarA7 = npu.a();
        nptVarA7.a = Optional.of("GS160_Chicken_LayerHero_SurpriseIdle_v13.json");
        nptVarA7.b = Optional.of("Sound_GS160_Chicken_SurpriseIdle_240810.ogg");
        yuxVar.f(nrbVar7, nptVarA7.a());
        this.h = new HashMap(yuxVar.e(true));
        yux yuxVar2 = new yux(4);
        npt nptVarA8 = npu.a();
        nptVarA8.a = Optional.of("GS200_Fish_LayerBG_v17.json");
        nptVarA8.g(true);
        yuxVar2.f(nrbVar, nptVarA8.a());
        npt nptVarA9 = npu.a();
        nptVarA9.a = Optional.of("GS210_Fish_LayerHero_IdleLoop_v16.json");
        nptVarA9.b = Optional.of("Sound_GS210_Fish_IdleLoop_240810.ogg");
        nptVarA9.e(true);
        nptVarA9.g(true);
        yuxVar2.f(nrbVar2, nptVarA9.a());
        nrb nrbVar8 = nrb.c;
        npt nptVarA10 = npu.a();
        nptVarA10.a = Optional.of("GS210_Fish_LayerBubbles_IdleLoop.json");
        nptVarA10.e(true);
        nptVarA10.g(true);
        yuxVar2.f(nrbVar8, nptVarA10.a());
        npt nptVarA11 = npu.a();
        nptVarA11.a = Optional.of("GS220_Fish_LayerHero_IdleHint_v16.json");
        nptVarA11.b = Optional.of("Sound_GS220_Fish_IdleHint_240810.ogg");
        yuxVar2.f(nrbVar3, nptVarA11.a());
        npt nptVarA12 = npu.a();
        nptVarA12.a = Optional.of("GS220_Fish_LayerBubbles_IdleHint.json");
        yuxVar2.f(nrbVar4, nptVarA12.a());
        npt nptVarA13 = npu.a();
        nptVarA13.a = Optional.of("GS240_Fish_LayerHero_IdleSurprise_v16.json");
        nptVarA13.b = Optional.of("Sound_GS240_Fish_IdleSurprise_240810.ogg");
        yuxVar2.f(nrbVar5, nptVarA13.a());
        npt nptVarA14 = npu.a();
        nptVarA14.a = Optional.of("GS250_Fish_LayerHero_SurpriseLoop_v16.json");
        nptVarA14.b = Optional.of("Sound_GS250_Fish_SurpriseLoop_240810.ogg");
        yuxVar2.f(nrbVar6, nptVarA14.a());
        npt nptVarA15 = npu.a();
        nptVarA15.a = Optional.of("GS260_Fish_LayerHero_SurpriseIdle_v16.json");
        nptVarA15.b = Optional.of("Sound_GS260_Fish_SurpriseIdle_240810.ogg");
        yuxVar2.f(nrbVar7, nptVarA15.a());
        this.i = new HashMap(yuxVar2.e(true));
        yux yuxVar3 = new yux(4);
        npt nptVarA16 = npu.a();
        nptVarA16.a = Optional.of("GS310_Blocks_IdleLoop_v16.json");
        nptVarA16.b = Optional.of("Sound_GS310_Blocks_IdleLoop_240810.ogg");
        nptVarA16.e(true);
        nptVarA16.g(true);
        yuxVar3.f(nrbVar2, nptVarA16.a());
        nrb nrbVar9 = nrb.f;
        npt nptVarA17 = npu.a();
        nptVarA17.a = Optional.of("GS320_Blocks_IdleHint_v16.json");
        nptVarA17.b = Optional.of("Sound_GS320_Blocks_IdleHint_240810.ogg");
        yuxVar3.f(nrbVar9, nptVarA17.a());
        npt nptVarA18 = npu.a();
        nptVarA18.a = Optional.of("GS330_Blocks_HintLoop_v16.json");
        nptVarA18.b = Optional.of("Sound_GS330_Blocks_HintLoop_240810.ogg");
        yuxVar3.f(nrbVar3, nptVarA18.a());
        nrb nrbVar10 = nrb.j;
        npt nptVarA19 = npu.a();
        nptVarA19.a = Optional.of("GS340_Blocks_HintIdle_v16.json");
        nptVarA19.b = Optional.of("Sound_GS340_Blocks_HintIdle_240810.ogg");
        yuxVar3.f(nrbVar10, nptVarA19.a());
        npt nptVarA20 = npu.a();
        nptVarA20.a = Optional.of("GS350_Blocks_HintSurprise_v16.json");
        nptVarA20.b = Optional.of("Sound_GS350_Blocks_HintSurprise_240810.ogg");
        yuxVar3.f(nrbVar5, nptVarA20.a());
        npt nptVarA21 = npu.a();
        nptVarA21.a = Optional.of("GS360_Blocks_SurpriseLoop_v16.json");
        nptVarA21.b = Optional.of("Sound_GS360_Blocks_SurpriseLoop_240810.ogg");
        yuxVar3.f(nrbVar6, nptVarA21.a());
        npt nptVarA22 = npu.a();
        nptVarA22.a = Optional.of("GS370_Blocks_SurpriseIdle_v16.json");
        nptVarA22.b = Optional.of("Sound_GS370_Blocks_SurpriseIdle_240810.ogg");
        yuxVar3.f(nrbVar7, nptVarA22.a());
        this.j = new HashMap(yuxVar3.e(true));
        yux yuxVar4 = new yux(4);
        npt nptVarA23 = npu.a();
        nptVarA23.a = Optional.of("GS410_Geo_IdleLoop_v19.json");
        nptVarA23.b = Optional.of("Sound_GS410_Geo_IdleLoop_240810.ogg");
        nptVarA23.b(yuu.n(40, 80, 120));
        nptVarA23.g(true);
        yuxVar4.f(nrbVar2, nptVarA23.a());
        npt nptVarA24 = npu.a();
        nptVarA24.a = Optional.of("GS420_Geo_SurpriseLoop_v19.json");
        nptVarA24.b = Optional.of("Sound_GS420_Geo_SurpriseLoop_32kHz_240810.ogg");
        nptVarA24.b(yuu.m(80, 160));
        yuxVar4.f(nrbVar6, nptVarA24.a());
        this.k = new HashMap(yuxVar4.e(true));
        yux yuxVar5 = new yux(4);
        npt nptVarA25 = npu.a();
        nptVarA25.a = Optional.of("GS500_Cat_V_LayerHeroBG_IdleLoop_V22.json");
        nptVarA25.b = Optional.of("Sound_GS510_Cat_IdleLoop.ogg");
        nptVarA25.e(true);
        nptVarA25.g(true);
        yuxVar5.f(nrbVar2, nptVarA25.a());
        npt nptVarA26 = npu.a();
        nptVarA26.a = Optional.of("GS510_Cat_V_LayerHeroFG_IdleLoop_V22.json");
        nptVarA26.g(true);
        yuxVar5.f(nrbVar8, nptVarA26.a());
        nrb nrbVar11 = nrb.d;
        npt nptVarA27 = npu.a();
        nptVarA27.a = Optional.of("GS511_Cat_V_LayerBubbles_IdleSinglePlay_V22.json");
        nptVarA27.g(true);
        yuxVar5.f(nrbVar11, nptVarA27.a());
        nrb nrbVar12 = nrb.e;
        npt nptVarA28 = npu.a();
        nptVarA28.a = Optional.of("GS520_Cat_V_LayerHeroFG_ActionIdle_V22.json");
        nptVarA28.b = Optional.of("Sound_GS520_Cat_IdleAction.ogg");
        nptVarA28.g(true);
        nptVarA28.h(true);
        yuxVar5.f(nrbVar12, nptVarA28.a());
        npt nptVarA29 = npu.a();
        nptVarA29.a = Optional.of("GS530_Cat_V_LayerHeroBG_IdleHint_V22.json");
        nptVarA29.b = Optional.of("Sound_GS530_Cat_IdleHint.ogg");
        yuxVar5.f(nrbVar3, nptVarA29.a());
        npt nptVarA30 = npu.a();
        nptVarA30.a = Optional.of("GS540_Cat_V_LayerHeroFG_IdleHint_V22.json");
        yuxVar5.f(nrbVar4, nptVarA30.a());
        npt nptVarA31 = npu.a();
        nptVarA31.a = Optional.of("GS550_Cat_V_LayerHeroBG_IdleSurprise_v22.json");
        nptVarA31.b = Optional.of("Sound_GS560_Cat_IdleSurprise.ogg");
        yuxVar5.f(nrbVar5, nptVarA31.a());
        nrb nrbVar13 = nrb.l;
        npt nptVarA32 = npu.a();
        nptVarA32.a = Optional.of("GS560_Cat_V_LayerHeroFG_IdleSurprise_v22.json");
        yuxVar5.f(nrbVar13, nptVarA32.a());
        npt nptVarA33 = npu.a();
        nptVarA33.a = Optional.of("GS570_Cat_V_LayerHeroFG_SurpriseLoop_v22.json");
        nptVarA33.b = Optional.of("Sound_GS570_Cat_SurpriseLoop.ogg");
        yuxVar5.f(nrbVar6, nptVarA33.a());
        npt nptVarA34 = npu.a();
        nptVarA34.a = Optional.of("GS580_Cat_V_LayerHeroFG_SurpriseIdle_V22.json");
        nptVarA34.b = Optional.of("Sound_GS580_Cat_SurpriseIdle.ogg");
        yuxVar5.f(nrbVar7, nptVarA34.a());
        this.l = new HashMap(yuxVar5.e(true));
        yux yuxVar6 = new yux(4);
        npt nptVarA35 = npu.a();
        nptVarA35.a = Optional.of("GS600_Egg_V_LayerBG_v36.json");
        nptVarA35.g(true);
        yuxVar6.f(nrbVar, nptVarA35.a());
        npt nptVarA36 = npu.a();
        nptVarA36.a = Optional.of("GS620_Egg_V_LayerHero_IdleLoop_v36.json");
        nptVarA36.b = Optional.of("Sound_GS620_Egg_IdleLoop.ogg");
        nptVarA36.e(true);
        nptVarA36.g(true);
        yuxVar6.f(nrbVar2, nptVarA36.a());
        npt nptVarA37 = npu.a();
        nptVarA37.a = Optional.of("GS610_Egg_V_LayerPlants_v36.json");
        nptVarA37.g(true);
        nptVarA37.f(true);
        yuxVar6.f(nrbVar11, nptVarA37.a());
        npt nptVarA38 = npu.a();
        nptVarA38.a = Optional.of("GS630_Egg_V_LayerHero_IdleHint_v36.json");
        nptVarA38.b = Optional.of("Sound_GS630_Egg_IdleHint.ogg");
        yuxVar6.f(nrbVar3, nptVarA38.a());
        nrb nrbVar14 = nrb.i;
        npt nptVarA39 = npu.a();
        nptVarA39.a = Optional.of("GS610_Egg_V_LayerPlants_v36.json");
        yuxVar6.f(nrbVar14, nptVarA39.a());
        npt nptVarA40 = npu.a();
        nptVarA40.a = Optional.of("GS640_Egg_V_LayerHero_IdleSurprise_v39.json");
        nptVarA40.b = Optional.of("Sound_GS640_Egg_IdleSurprise.ogg");
        yuxVar6.f(nrbVar5, nptVarA40.a());
        npt nptVarA41 = npu.a();
        nptVarA41.a = Optional.of("GS650_Egg_V_LayerHero_SurpriseLoop_v36.json");
        nptVarA41.b = Optional.of("Sound_GS650_Egg_SurpriseLoop.ogg");
        yuxVar6.f(nrbVar6, nptVarA41.a());
        npt nptVarA42 = npu.a();
        nptVarA42.a = Optional.of("GS660_Egg_V_LayerHero_SurpriseIdle_v39.json");
        nptVarA42.b = Optional.of("Sound_GS660_Egg_SurpriseIdle.ogg");
        yuxVar6.f(nrbVar7, nptVarA42.a());
        this.m = new HashMap(yuxVar6.e(true));
        yux yuxVar7 = new yux(4);
        npt nptVarA43 = npu.a();
        nptVarA43.a = Optional.of("GS700_Dr_V_LayerBG_v02.json");
        nptVarA43.g(true);
        yuxVar7.f(nrbVar, nptVarA43.a());
        npt nptVarA44 = npu.a();
        nptVarA44.a = Optional.of("GS710_Dr_V_LayerHero_IdleLoop_v02.json");
        nptVarA44.b = Optional.of("Sound_GS710_Dr_IdleLoop.ogg");
        nptVarA44.e(true);
        nptVarA44.g(true);
        yuxVar7.f(nrbVar2, nptVarA44.a());
        npt nptVarA45 = npu.a();
        nptVarA45.a = Optional.of("GS720_Dr_V_LayerHero_Hint_v02.json");
        nptVarA45.b = Optional.of("Sound_GS720_Dr_Hint.ogg");
        yuxVar7.f(nrbVar3, nptVarA45.a());
        npt nptVarA46 = npu.a();
        nptVarA46.a = Optional.of("GS730_Dr_V_LayerHero_SurpriseIn_v02.json");
        nptVarA46.b = Optional.of("Sound_GS730_Dr_SurpriseIn_260605.ogg");
        yuxVar7.f(nrbVar5, nptVarA46.a());
        npt nptVarA47 = npu.a();
        nptVarA47.a = Optional.of("GS740_Dr_V_LayerHero_SurpriseLoop_v02.json");
        nptVarA47.b = Optional.of("Sound_GS740_Dr_SurpriseLoop_260605.ogg");
        yuxVar7.f(nrbVar6, nptVarA47.a());
        npt nptVarA48 = npu.a();
        nptVarA48.a = Optional.of("GS750_Dr_V_LayerHero_SurpriseOut_v02.json");
        nptVarA48.b = Optional.of("Sound_GS750_Dr_SurpriseOut_260605.ogg");
        yuxVar7.f(nrbVar7, nptVarA48.a());
        this.n = new HashMap(yuxVar7.e(true));
        yux yuxVar8 = new yux(4);
        npt nptVarA49 = npu.a();
        nptVarA49.a = Optional.of("GS800_Be_V_LayerBG_v02.json");
        nptVarA49.g(true);
        yuxVar8.f(nrbVar, nptVarA49.a());
        npt nptVarA50 = npu.a();
        nptVarA50.a = Optional.of("GS810_Be_V_LayerHero_IdleLoop_v02.json");
        nptVarA50.b = Optional.of("Sound_GS810_Be_IdleLoop_260605.ogg");
        nptVarA50.e(true);
        nptVarA50.g(true);
        yuxVar8.f(nrbVar2, nptVarA50.a());
        npt nptVarA51 = npu.a();
        nptVarA51.a = Optional.of("GS820_Be_V_LayerHero_Hint_v02.json");
        nptVarA51.b = Optional.of("Sound_GS820_Be_Hint_260605.ogg");
        yuxVar8.f(nrbVar3, nptVarA51.a());
        npt nptVarA52 = npu.a();
        nptVarA52.a = Optional.of("GS830_Be_V_LayerHero_SurpriseIn_v02.json");
        nptVarA52.b = Optional.of("Sound_GS830_Be_SurpriseIn_260605.ogg");
        yuxVar8.f(nrbVar5, nptVarA52.a());
        npt nptVarA53 = npu.a();
        nptVarA53.a = Optional.of("GS840_Be_V_LayerHero_SurpriseLoop_v02.json");
        nptVarA53.b = Optional.of("Sound_GS840_Be_SurpriseLoop_260605.ogg");
        yuxVar8.f(nrbVar6, nptVarA53.a());
        npt nptVarA54 = npu.a();
        nptVarA54.a = Optional.of("GS850_Be_V_LayerHero_SurpriseOut_v02.json");
        nptVarA54.b = Optional.of("Sound_GS850_Be_SurpriseOut_260605.ogg");
        yuxVar8.f(nrbVar7, nptVarA54.a());
        this.o = new HashMap(yuxVar8.e(true));
        this.b = new EnumMap(nrb.class);
        this.e = new HashMap();
        this.f = new HashMap();
        this.q = new HashMap();
        this.c = context;
        this.d = executor;
        this.s = rqgVar;
        this.r = adsxVar;
        this.t = ksvVar;
        this.p = uunVar;
    }

    public static float a(Rect rect, Rect rect2) {
        float fWidth;
        int iWidth;
        if (rect.width() / rect.height() >= rect2.width() / rect2.height()) {
            fWidth = rect2.height();
            iWidth = rect.height();
        } else {
            fWidth = rect2.width();
            iWidth = rect.width();
        }
        return fWidth / iWidth;
    }

    public static int g(npv npvVar) {
        switch (npvVar.ordinal()) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 5;
            case 4:
                return 6;
            case 5:
                return 7;
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
                return 10;
            default:
                throw new RuntimeException(null, null);
        }
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [zaz, zbp] */
    public final AssetFileDescriptor b(String str) {
        HashMap map = this.q;
        AssetFileDescriptor assetFileDescriptorOpenFd = (AssetFileDescriptor) map.get(str);
        if (assetFileDescriptorOpenFd != null) {
            return assetFileDescriptorOpenFd;
        }
        try {
            assetFileDescriptorOpenFd = this.c.getAssets().openFd(str);
            map.put(str, assetFileDescriptorOpenFd);
            return assetFileDescriptorOpenFd;
        } catch (IOException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 3652)).s("IOException while opening sound asset.");
            return assetFileDescriptorOpenFd;
        }
    }

    public final zvp c(npv npvVar) {
        switch (npvVar.ordinal()) {
            case 0:
                return zek.ay(this.h);
            case 1:
                return zek.ay(this.i);
            case 2:
                return zek.ay(this.j);
            case 3:
                return zek.ay(this.k);
            case 4:
                Map map = this.b;
                if (!map.isEmpty()) {
                    return zek.ay(map);
                }
                nqz nqzVar = (nqz) this.r.a();
                nqzVar.getClass();
                return ztx.i(nqzVar.b(), new jfg(this, 11), this.p);
            case 5:
                return zek.ay(this.l);
            case 6:
                return zek.ay(this.m);
            case 7:
                return zek.ay(this.n);
            case 8:
                return zek.ay(this.o);
            default:
                throw new RuntimeException(null, null);
        }
    }

    public final void d(npv npvVar, nrb nrbVar, npu npuVar) {
        zvp zvpVarD;
        Optional optional = npuVar.c;
        if (optional.isPresent()) {
            rqg rqgVar = this.s;
            AssetFileDescriptor assetFileDescriptorB = b((String) optional.get());
            assetFileDescriptorB.getClass();
            zvpVarD = rqgVar.c(assetFileDescriptorB);
        } else {
            Optional optional2 = npuVar.d;
            zvpVarD = optional2.isPresent() ? this.s.d((String) optional2.get()) : zek.ay(Boolean.TRUE);
        }
        zek.aI(zvpVarD, new pwl(this, npuVar, nrbVar, npvVar, 1), zuj.INSTANCE);
    }

    public final boolean e() {
        return Collection.EL.stream(this.e.values()).allMatch(new leb(11)) && Collection.EL.stream(this.f.values()).allMatch(new leb(9));
    }

    public final zvp f(npv npvVar, int i) {
        int i2;
        int i3 = i - 1;
        switch (npvVar.ordinal()) {
            case 0:
                if (i3 == 0) {
                    i2 = R.drawable.vertical_character_chicken_selected;
                } else if (i3 == 1) {
                    i2 = R.drawable.vertical_character_chicken_unselected;
                } else {
                    i2 = R.drawable.vertical_character_chicken_collapsed;
                }
                break;
            case 1:
                if (i3 == 0) {
                    i2 = R.drawable.vertical_character_pufferfish_selected;
                } else if (i3 == 1) {
                    i2 = R.drawable.vertical_character_pufferfish_unselected;
                } else {
                    i2 = R.drawable.vertical_character_pufferfish_collapsed;
                }
                break;
            case 2:
                if (i3 == 0) {
                    i2 = R.drawable.vertical_character_block_selected;
                } else if (i3 == 1) {
                    i2 = R.drawable.vertical_character_block_unselected;
                } else {
                    i2 = R.drawable.vertical_character_block_collapsed;
                }
                break;
            case 3:
                if (i3 == 0) {
                    i2 = R.drawable.vertical_character_geometric_selected;
                } else if (i3 == 1) {
                    i2 = R.drawable.vertical_character_geometric_unselected;
                } else {
                    i2 = R.drawable.vertical_character_geometric_collapsed;
                }
                break;
            case 4:
                nqz nqzVar = (nqz) this.r.a();
                nqzVar.getClass();
                return ztx.i(nqzVar.b(), new mxr(8), this.p);
            case 5:
                if (i3 == 0) {
                    i2 = R.drawable.vertical_character_cat_selected;
                } else if (i3 == 1) {
                    i2 = R.drawable.vertical_character_cat_unselected;
                } else {
                    i2 = R.drawable.vertical_character_cat_collapsed;
                }
                break;
            case 6:
                if (i3 == 0) {
                    i2 = R.drawable.vertical_character_egg_selected;
                } else if (i3 == 1) {
                    i2 = R.drawable.vertical_character_egg_unselected;
                } else {
                    i2 = R.drawable.vertical_character_egg_collapsed;
                }
                break;
            case 7:
                i2 = R.drawable.vertical_character_dragon_selected;
                if (i3 != 0 && i3 == 1) {
                    i2 = R.drawable.vertical_character_dragon_unselected;
                }
                break;
            case 8:
                i2 = R.drawable.vertical_character_bear_selected;
                if (i3 != 0 && i3 == 1) {
                    i2 = R.drawable.vertical_character_bear_unselected;
                }
                break;
            default:
                return zek.ay(Optional.empty());
        }
        return zek.ay(Optional.ofNullable(this.c.getDrawable(i2)));
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    public final void h(nrb nrbVar, npu npuVar) {
        Object obj;
        if (npuVar.a.isPresent()) {
            obj = hbz.a(this.c, (String) npuVar.a.get()).a;
        } else {
            Optional optional = npuVar.b;
            if (optional.isPresent()) {
                try {
                    obj = hbz.k(new FileInputStream((String) optional.get()), null).a;
                } catch (FileNotFoundException e) {
                    ((zaz) ((zaz) a.b().i(e)).O((char) 3656)).s("FileNotFoundException while loading lottie animation.");
                    obj = null;
                }
            } else {
                obj = null;
            }
        }
        zwb zwbVar = npuVar.f;
        obj.getClass();
        zwbVar.d(obj);
        this.e.put(nrbVar, Boolean.TRUE);
    }
}
