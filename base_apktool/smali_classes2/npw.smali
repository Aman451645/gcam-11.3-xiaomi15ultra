.class public Lnpw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public g:Lzvp;

.field private final h:Ljava/util/Map;

.field private final i:Ljava/util/Map;

.field private final j:Ljava/util/Map;

.field private final k:Ljava/util/Map;

.field private final l:Ljava/util/Map;

.field private final m:Ljava/util/Map;

.field private final n:Ljava/util/Map;

.field private final o:Ljava/util/Map;

.field private final p:Luun;

.field private final q:Ljava/util/HashMap;

.field private final r:Ladsx;

.field private final s:Lrqg;

.field private final t:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "npw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnpw;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lrqg;Ladsx;Lksv;Luun;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    new-instance v2, Lyux;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyux;-><init>(I)V

    sget-object v4, Lnrb;->a:Lnrb;

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v5

    const-string v6, "GS100_Chicken_LayerBG_v12.json"

    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    iput-object v6, v5, Lnpt;->a:Lj$/util/Optional;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lnpt;->g(Z)V

    invoke-virtual {v5}, Lnpt;->a()Lnpu;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lnrb;->b:Lnrb;

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v7

    const-string v8, "GS110_Chicken_LayerHero_IdleLoop_v13.json"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    iput-object v9, v7, Lnpt;->a:Lj$/util/Optional;

    const-string v9, "Sound_GS110_Chicken_IdleLoop_240810.ogg"

    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    iput-object v9, v7, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v7, v6}, Lnpt;->e(Z)V

    invoke-virtual {v7, v6}, Lnpt;->g(Z)V

    invoke-virtual {v7}, Lnpt;->a()Lnpu;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lnrb;->g:Lnrb;

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v9

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v9, Lnpt;->a:Lj$/util/Optional;

    const-string v8, "Sound_GS120_Chicken_IdleHint_240810.ogg"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v9, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v9}, Lnpt;->a()Lnpu;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lnrb;->h:Lnrb;

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v9

    const-string v10, "GS120_Chicken_LayerFriend_IdleHint_v13.json"

    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    iput-object v10, v9, Lnpt;->a:Lj$/util/Optional;

    invoke-virtual {v9}, Lnpt;->a()Lnpu;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lnrb;->k:Lnrb;

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v10

    const-string v11, "GS140_Chicken_LayerHero_IdleSurprise_v13.json"

    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    iput-object v11, v10, Lnpt;->a:Lj$/util/Optional;

    const-string v11, "Sound_GS140_Chicken_IdleSurprise_240810.ogg"

    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    iput-object v11, v10, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v10}, Lnpt;->a()Lnpu;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lnrb;->m:Lnrb;

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v11

    const-string v12, "GS150_Chicken_LayerHero_SurpriseLoop_v13.json"

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    iput-object v12, v11, Lnpt;->a:Lj$/util/Optional;

    const-string v12, "Sound_GS150_Chicken_SurpriseLoop_240810.ogg"

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    iput-object v12, v11, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v11}, Lnpt;->a()Lnpu;

    move-result-object v11

    invoke-virtual {v2, v10, v11}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lnrb;->n:Lnrb;

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v12

    const-string v13, "GS160_Chicken_LayerHero_SurpriseIdle_v13.json"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v12, Lnpt;->a:Lj$/util/Optional;

    const-string v13, "Sound_GS160_Chicken_SurpriseIdle_240810.ogg"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v12, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v12}, Lnpt;->a()Lnpu;

    move-result-object v12

    invoke-virtual {v2, v11, v12}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lyux;->e(Z)Lyvb;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lnpw;->h:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    new-instance v2, Lyux;

    invoke-direct {v2, v3}, Lyux;-><init>(I)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v12

    const-string v13, "GS200_Fish_LayerBG_v17.json"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v12, Lnpt;->a:Lj$/util/Optional;

    invoke-virtual {v12, v6}, Lnpt;->g(Z)V

    invoke-virtual {v12}, Lnpt;->a()Lnpu;

    move-result-object v12

    invoke-virtual {v2, v4, v12}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v12

    const-string v13, "GS210_Fish_LayerHero_IdleLoop_v16.json"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v12, Lnpt;->a:Lj$/util/Optional;

    const-string v13, "Sound_GS210_Fish_IdleLoop_240810.ogg"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v12, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v12, v6}, Lnpt;->e(Z)V

    invoke-virtual {v12, v6}, Lnpt;->g(Z)V

    invoke-virtual {v12}, Lnpt;->a()Lnpu;

    move-result-object v12

    invoke-virtual {v2, v5, v12}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lnrb;->c:Lnrb;

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v13

    const-string v14, "GS210_Fish_LayerBubbles_IdleLoop.json"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->a:Lj$/util/Optional;

    invoke-virtual {v13, v6}, Lnpt;->e(Z)V

    invoke-virtual {v13, v6}, Lnpt;->g(Z)V

    invoke-virtual {v13}, Lnpt;->a()Lnpu;

    move-result-object v13

    invoke-virtual {v2, v12, v13}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v13

    const-string v14, "GS220_Fish_LayerHero_IdleHint_v16.json"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->a:Lj$/util/Optional;

    const-string v14, "Sound_GS220_Fish_IdleHint_240810.ogg"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v13}, Lnpt;->a()Lnpu;

    move-result-object v13

    invoke-virtual {v2, v7, v13}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v13

    const-string v14, "GS220_Fish_LayerBubbles_IdleHint.json"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->a:Lj$/util/Optional;

    invoke-virtual {v13}, Lnpt;->a()Lnpu;

    move-result-object v13

    invoke-virtual {v2, v8, v13}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v13

    const-string v14, "GS240_Fish_LayerHero_IdleSurprise_v16.json"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->a:Lj$/util/Optional;

    const-string v14, "Sound_GS240_Fish_IdleSurprise_240810.ogg"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v13}, Lnpt;->a()Lnpu;

    move-result-object v13

    invoke-virtual {v2, v9, v13}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v13

    const-string v14, "GS250_Fish_LayerHero_SurpriseLoop_v16.json"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->a:Lj$/util/Optional;

    const-string v14, "Sound_GS250_Fish_SurpriseLoop_240810.ogg"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v13}, Lnpt;->a()Lnpu;

    move-result-object v13

    invoke-virtual {v2, v10, v13}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v13

    const-string v14, "GS260_Fish_LayerHero_SurpriseIdle_v16.json"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->a:Lj$/util/Optional;

    const-string v14, "Sound_GS260_Fish_SurpriseIdle_240810.ogg"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v13}, Lnpt;->a()Lnpu;

    move-result-object v13

    invoke-virtual {v2, v11, v13}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lyux;->e(Z)Lyvb;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lnpw;->i:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    new-instance v2, Lyux;

    invoke-direct {v2, v3}, Lyux;-><init>(I)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v13

    const-string v14, "GS310_Blocks_IdleLoop_v16.json"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->a:Lj$/util/Optional;

    const-string v14, "Sound_GS310_Blocks_IdleLoop_240810.ogg"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v13, v6}, Lnpt;->e(Z)V

    invoke-virtual {v13, v6}, Lnpt;->g(Z)V

    invoke-virtual {v13}, Lnpt;->a()Lnpu;

    move-result-object v13

    invoke-virtual {v2, v5, v13}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lnrb;->f:Lnrb;

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v14

    const-string v15, "GS320_Blocks_IdleHint_v16.json"

    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v15

    iput-object v15, v14, Lnpt;->a:Lj$/util/Optional;

    const-string v15, "Sound_GS320_Blocks_IdleHint_240810.ogg"

    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v15

    iput-object v15, v14, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v14}, Lnpt;->a()Lnpu;

    move-result-object v14

    invoke-virtual {v2, v13, v14}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v13

    const-string v14, "GS330_Blocks_HintLoop_v16.json"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->a:Lj$/util/Optional;

    const-string v14, "Sound_GS330_Blocks_HintLoop_240810.ogg"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v13}, Lnpt;->a()Lnpu;

    move-result-object v13

    invoke-virtual {v2, v7, v13}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lnrb;->j:Lnrb;

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v14

    const-string v15, "GS340_Blocks_HintIdle_v16.json"

    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v15

    iput-object v15, v14, Lnpt;->a:Lj$/util/Optional;

    const-string v15, "Sound_GS340_Blocks_HintIdle_240810.ogg"

    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v15

    iput-object v15, v14, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v14}, Lnpt;->a()Lnpu;

    move-result-object v14

    invoke-virtual {v2, v13, v14}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v13

    const-string v14, "GS350_Blocks_HintSurprise_v16.json"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->a:Lj$/util/Optional;

    const-string v14, "Sound_GS350_Blocks_HintSurprise_240810.ogg"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v13}, Lnpt;->a()Lnpu;

    move-result-object v13

    invoke-virtual {v2, v9, v13}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v13

    const-string v14, "GS360_Blocks_SurpriseLoop_v16.json"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->a:Lj$/util/Optional;

    const-string v14, "Sound_GS360_Blocks_SurpriseLoop_240810.ogg"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v13}, Lnpt;->a()Lnpu;

    move-result-object v13

    invoke-virtual {v2, v10, v13}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v13

    const-string v14, "GS370_Blocks_SurpriseIdle_v16.json"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->a:Lj$/util/Optional;

    const-string v14, "Sound_GS370_Blocks_SurpriseIdle_240810.ogg"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v13}, Lnpt;->a()Lnpu;

    move-result-object v13

    invoke-virtual {v2, v11, v13}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lyux;->e(Z)Lyvb;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lnpw;->j:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    new-instance v2, Lyux;

    invoke-direct {v2, v3}, Lyux;-><init>(I)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v13

    const-string v14, "GS410_Geo_IdleLoop_v19.json"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->a:Lj$/util/Optional;

    const-string v14, "Sound_GS410_Geo_IdleLoop_240810.ogg"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->b:Lj$/util/Optional;

    const/16 v14, 0x28

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x50

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x78

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v15, v3}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-virtual {v13, v3}, Lnpt;->b(Lyuu;)V

    invoke-virtual {v13, v6}, Lnpt;->g(Z)V

    invoke-virtual {v13}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v13, "GS420_Geo_SurpriseLoop_v19.json"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v13, "Sound_GS420_Geo_SurpriseLoop_32kHz_240810.ogg"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v3, Lnpt;->b:Lj$/util/Optional;

    const/16 v13, 0xa0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15, v13}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v13

    invoke-virtual {v3, v13}, Lnpt;->b(Lyuu;)V

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lyux;->e(Z)Lyvb;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lnpw;->k:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    new-instance v2, Lyux;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyux;-><init>(I)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v13, "GS500_Cat_V_LayerHeroBG_IdleLoop_V22.json"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v13, "Sound_GS510_Cat_IdleLoop.ogg"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3, v6}, Lnpt;->e(Z)V

    invoke-virtual {v3, v6}, Lnpt;->g(Z)V

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v13, "GS510_Cat_V_LayerHeroFG_IdleLoop_V22.json"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v3, Lnpt;->a:Lj$/util/Optional;

    invoke-virtual {v3, v6}, Lnpt;->g(Z)V

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lnrb;->d:Lnrb;

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v12

    const-string v13, "GS511_Cat_V_LayerBubbles_IdleSinglePlay_V22.json"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v12, Lnpt;->a:Lj$/util/Optional;

    invoke-virtual {v12, v6}, Lnpt;->g(Z)V

    invoke-virtual {v12}, Lnpt;->a()Lnpu;

    move-result-object v12

    invoke-virtual {v2, v3, v12}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lnrb;->e:Lnrb;

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v13

    const-string v14, "GS520_Cat_V_LayerHeroFG_ActionIdle_V22.json"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->a:Lj$/util/Optional;

    const-string v14, "Sound_GS520_Cat_IdleAction.ogg"

    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    iput-object v14, v13, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v13, v6}, Lnpt;->g(Z)V

    invoke-virtual {v13, v6}, Lnpt;->h(Z)V

    invoke-virtual {v13}, Lnpt;->a()Lnpu;

    move-result-object v13

    invoke-virtual {v2, v12, v13}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v12

    const-string v13, "GS530_Cat_V_LayerHeroBG_IdleHint_V22.json"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v12, Lnpt;->a:Lj$/util/Optional;

    const-string v13, "Sound_GS530_Cat_IdleHint.ogg"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v12, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v12}, Lnpt;->a()Lnpu;

    move-result-object v12

    invoke-virtual {v2, v7, v12}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v12

    const-string v13, "GS540_Cat_V_LayerHeroFG_IdleHint_V22.json"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v12, Lnpt;->a:Lj$/util/Optional;

    invoke-virtual {v12}, Lnpt;->a()Lnpu;

    move-result-object v12

    invoke-virtual {v2, v8, v12}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v8

    const-string v12, "GS550_Cat_V_LayerHeroBG_IdleSurprise_v22.json"

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    iput-object v12, v8, Lnpt;->a:Lj$/util/Optional;

    const-string v12, "Sound_GS560_Cat_IdleSurprise.ogg"

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    iput-object v12, v8, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v8}, Lnpt;->a()Lnpu;

    move-result-object v8

    invoke-virtual {v2, v9, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lnrb;->l:Lnrb;

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v12

    const-string v13, "GS560_Cat_V_LayerHeroFG_IdleSurprise_v22.json"

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v12, Lnpt;->a:Lj$/util/Optional;

    invoke-virtual {v12}, Lnpt;->a()Lnpu;

    move-result-object v12

    invoke-virtual {v2, v8, v12}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v8

    const-string v12, "GS570_Cat_V_LayerHeroFG_SurpriseLoop_v22.json"

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    iput-object v12, v8, Lnpt;->a:Lj$/util/Optional;

    const-string v12, "Sound_GS570_Cat_SurpriseLoop.ogg"

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    iput-object v12, v8, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v8}, Lnpt;->a()Lnpu;

    move-result-object v8

    invoke-virtual {v2, v10, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v8

    const-string v12, "GS580_Cat_V_LayerHeroFG_SurpriseIdle_V22.json"

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    iput-object v12, v8, Lnpt;->a:Lj$/util/Optional;

    const-string v12, "Sound_GS580_Cat_SurpriseIdle.ogg"

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    iput-object v12, v8, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v8}, Lnpt;->a()Lnpu;

    move-result-object v8

    invoke-virtual {v2, v11, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lyux;->e(Z)Lyvb;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lnpw;->l:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    new-instance v2, Lyux;

    const/4 v8, 0x4

    invoke-direct {v2, v8}, Lyux;-><init>(I)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v8

    const-string v12, "GS600_Egg_V_LayerBG_v36.json"

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    iput-object v12, v8, Lnpt;->a:Lj$/util/Optional;

    invoke-virtual {v8, v6}, Lnpt;->g(Z)V

    invoke-virtual {v8}, Lnpt;->a()Lnpu;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v8

    const-string v12, "GS620_Egg_V_LayerHero_IdleLoop_v36.json"

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    iput-object v12, v8, Lnpt;->a:Lj$/util/Optional;

    const-string v12, "Sound_GS620_Egg_IdleLoop.ogg"

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    iput-object v12, v8, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v8, v6}, Lnpt;->e(Z)V

    invoke-virtual {v8, v6}, Lnpt;->g(Z)V

    invoke-virtual {v8}, Lnpt;->a()Lnpu;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v8

    const-string v12, "GS610_Egg_V_LayerPlants_v36.json"

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v8, Lnpt;->a:Lj$/util/Optional;

    invoke-virtual {v8, v6}, Lnpt;->g(Z)V

    invoke-virtual {v8, v6}, Lnpt;->f(Z)V

    invoke-virtual {v8}, Lnpt;->a()Lnpu;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v8, "GS630_Egg_V_LayerHero_IdleHint_v36.json"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v8, "Sound_GS630_Egg_IdleHint.ogg"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lnrb;->i:Lnrb;

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v8

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    iput-object v12, v8, Lnpt;->a:Lj$/util/Optional;

    invoke-virtual {v8}, Lnpt;->a()Lnpu;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v8, "GS640_Egg_V_LayerHero_IdleSurprise_v39.json"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v8, "Sound_GS640_Egg_IdleSurprise.ogg"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v8, "GS650_Egg_V_LayerHero_SurpriseLoop_v36.json"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v8, "Sound_GS650_Egg_SurpriseLoop.ogg"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v8, "GS660_Egg_V_LayerHero_SurpriseIdle_v39.json"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v8, "Sound_GS660_Egg_SurpriseIdle.ogg"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lyux;->e(Z)Lyvb;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lnpw;->m:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    new-instance v2, Lyux;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyux;-><init>(I)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v8, "GS700_Dr_V_LayerBG_v02.json"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->a:Lj$/util/Optional;

    invoke-virtual {v3, v6}, Lnpt;->g(Z)V

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v8, "GS710_Dr_V_LayerHero_IdleLoop_v02.json"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v8, "Sound_GS710_Dr_IdleLoop.ogg"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3, v6}, Lnpt;->e(Z)V

    invoke-virtual {v3, v6}, Lnpt;->g(Z)V

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v8, "GS720_Dr_V_LayerHero_Hint_v02.json"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v8, "Sound_GS720_Dr_Hint.ogg"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v8, "GS730_Dr_V_LayerHero_SurpriseIn_v02.json"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v8, "Sound_GS730_Dr_SurpriseIn_260605.ogg"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v8, "GS740_Dr_V_LayerHero_SurpriseLoop_v02.json"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v8, "Sound_GS740_Dr_SurpriseLoop_260605.ogg"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v8, "GS750_Dr_V_LayerHero_SurpriseOut_v02.json"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v8, "Sound_GS750_Dr_SurpriseOut_260605.ogg"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lyux;->e(Z)Lyvb;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lnpw;->n:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    new-instance v2, Lyux;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyux;-><init>(I)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v8, "GS800_Be_V_LayerBG_v02.json"

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v3, Lnpt;->a:Lj$/util/Optional;

    invoke-virtual {v3, v6}, Lnpt;->g(Z)V

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v4, "GS810_Be_V_LayerHero_IdleLoop_v02.json"

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    iput-object v4, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v4, "Sound_GS810_Be_IdleLoop_260605.ogg"

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    iput-object v4, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3, v6}, Lnpt;->e(Z)V

    invoke-virtual {v3, v6}, Lnpt;->g(Z)V

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v4, "GS820_Be_V_LayerHero_Hint_v02.json"

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    iput-object v4, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v4, "Sound_GS820_Be_Hint_260605.ogg"

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    iput-object v4, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v4, "GS830_Be_V_LayerHero_SurpriseIn_v02.json"

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    iput-object v4, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v4, "Sound_GS830_Be_SurpriseIn_260605.ogg"

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    iput-object v4, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v4, "GS840_Be_V_LayerHero_SurpriseLoop_v02.json"

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    iput-object v4, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v4, "Sound_GS840_Be_SurpriseLoop_260605.ogg"

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    iput-object v4, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lnpu;->a()Lnpt;

    move-result-object v3

    const-string v4, "GS850_Be_V_LayerHero_SurpriseOut_v02.json"

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    iput-object v4, v3, Lnpt;->a:Lj$/util/Optional;

    const-string v4, "Sound_GS850_Be_SurpriseOut_260605.ogg"

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    iput-object v4, v3, Lnpt;->b:Lj$/util/Optional;

    invoke-virtual {v3}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lyux;->e(Z)Lyvb;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lnpw;->o:Ljava/util/Map;

    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Lnrb;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, v0, Lnpw;->b:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lnpw;->e:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lnpw;->f:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lnpw;->q:Ljava/util/HashMap;

    move-object/from16 v1, p1

    iput-object v1, v0, Lnpw;->c:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v0, Lnpw;->d:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p3

    iput-object v1, v0, Lnpw;->s:Lrqg;

    move-object/from16 v1, p4

    iput-object v1, v0, Lnpw;->r:Ladsx;

    move-object/from16 v1, p5

    iput-object v1, v0, Lnpw;->t:Lksv;

    move-object/from16 v1, p6

    iput-object v1, v0, Lnpw;->p:Luun;

    return-void
.end method

.method public static a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v1

    div-float/2addr v2, v3

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static g(Lnpv;)I
    .locals 1

    invoke-virtual {p0}, Lnpv;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    const/16 p0, 0xa

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_8
    const/4 p0, 0x2

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 3

    iget-object v0, p0, Lnpw;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/AssetFileDescriptor;

    if-nez v1, :cond_0

    :try_start_0
    iget-object p0, p0, Lnpw;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lnpw;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string v0, "IOException while opening sound asset."

    const/16 v2, 0xe44

    invoke-static {v0, v2, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public final c(Lnpv;)Lzvp;
    .locals 2

    invoke-virtual {p1}, Lnpv;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lnpw;->o:Ljava/util/Map;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lnpw;->n:Ljava/util/Map;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lnpw;->m:Ljava/util/Map;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lnpw;->l:Ljava/util/Map;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lnpw;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lnpw;->r:Ladsx;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnqz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnqz;->b()Lzvp;

    move-result-object p1

    new-instance v0, Ljfg;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ljfg;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lnpw;->p:Luun;

    invoke-static {p1, v0, p0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Lnpw;->k:Ljava/util/Map;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Lnpw;->j:Ljava/util/Map;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Lnpw;->i:Ljava/util/Map;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Lnpw;->h:Ljava/util/Map;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lnpv;Lnrb;Lnpu;)V
    .locals 7

    iget-object v0, p3, Lnpu;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnpw;->s:Lrqg;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnpw;->b(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lrqg;->c(Landroid/content/res/AssetFileDescriptor;)Lzvp;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p3, Lnpu;->d:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnpw;->s:Lrqg;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lrqg;->d(Ljava/lang/String;)Lzvp;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    :goto_0
    new-instance v1, Lpwl;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lpwl;-><init>(Lnpw;Lnpu;Lnrb;Lnpv;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lnpw;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lleb;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lleb;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnpw;->f:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lleb;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lleb;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(Lnpv;I)Lzvp;
    .locals 1

    invoke-virtual {p1}, Lnpv;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    add-int/lit8 p2, p2, -0x1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_0
    const p1, 0x7f080682

    if-eqz p2, :cond_c

    if-ne p2, v0, :cond_c

    const p1, 0x7f080683

    goto/16 :goto_0

    :pswitch_1
    const p1, 0x7f08068d

    if-eqz p2, :cond_c

    if-ne p2, v0, :cond_c

    const p1, 0x7f08068e

    goto/16 :goto_0

    :pswitch_2
    if-eqz p2, :cond_1

    if-eq p2, v0, :cond_0

    const p1, 0x7f08068f

    goto/16 :goto_0

    :cond_0
    const p1, 0x7f080691

    goto/16 :goto_0

    :cond_1
    const p1, 0x7f080690

    goto/16 :goto_0

    :pswitch_3
    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const p1, 0x7f080687

    goto/16 :goto_0

    :cond_2
    const p1, 0x7f080689

    goto/16 :goto_0

    :cond_3
    const p1, 0x7f080688

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lnpw;->r:Ladsx;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnqz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnqz;->b()Lzvp;

    move-result-object p1

    new-instance p2, Lmxr;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lmxr;-><init>(I)V

    iget-object p0, p0, Lnpw;->p:Luun;

    invoke-static {p1, p2, p0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    if-eqz p2, :cond_5

    if-eq p2, v0, :cond_4

    const p1, 0x7f080693

    goto :goto_0

    :cond_4
    const p1, 0x7f080695

    goto :goto_0

    :cond_5
    const p1, 0x7f080694

    goto :goto_0

    :pswitch_6
    if-eqz p2, :cond_7

    if-eq p2, v0, :cond_6

    const p1, 0x7f080684

    goto :goto_0

    :cond_6
    const p1, 0x7f080686

    goto :goto_0

    :cond_7
    const p1, 0x7f080685

    goto :goto_0

    :pswitch_7
    if-eqz p2, :cond_9

    if-eq p2, v0, :cond_8

    const p1, 0x7f08069c

    goto :goto_0

    :cond_8
    const p1, 0x7f08069e

    goto :goto_0

    :cond_9
    const p1, 0x7f08069d

    goto :goto_0

    :pswitch_8
    if-eqz p2, :cond_b

    if-eq p2, v0, :cond_a

    const p1, 0x7f08068a

    goto :goto_0

    :cond_a
    const p1, 0x7f08068c

    goto :goto_0

    :cond_b
    const p1, 0x7f08068b

    :cond_c
    :goto_0
    iget-object p0, p0, Lnpw;->c:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lnrb;Lnpu;)V
    .locals 5

    iget-object v0, p2, Lnpu;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnpw;->c:Landroid/content/Context;

    iget-object v1, p2, Lnpu;->a:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lhbz;->a(Landroid/content/Context;Ljava/lang/String;)Lhcl;

    move-result-object v0

    iget-object v0, v0, Lhcl;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lnpu;->b:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lhbz;->k(Ljava/io/InputStream;Ljava/lang/String;)Lhcl;

    move-result-object v0

    iget-object v0, v0, Lhcl;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lnpw;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v3, "FileNotFoundException while loading lottie animation."

    const/16 v4, 0xe48

    invoke-static {v3, v4, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_1
    move-object v0, v2

    :goto_0
    iget-object p2, p2, Lnpu;->f:Lzwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lnpw;->e:Ljava/util/HashMap;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
