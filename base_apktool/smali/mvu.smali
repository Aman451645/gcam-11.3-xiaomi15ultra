.class public final Lmvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;

.field private final i:Lacst;

.field private final j:Lacst;

.field private final k:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvu;->a:Lacst;

    iput-object p2, p0, Lmvu;->b:Lacst;

    iput-object p3, p0, Lmvu;->c:Lacst;

    iput-object p4, p0, Lmvu;->d:Lacst;

    iput-object p5, p0, Lmvu;->e:Lacst;

    iput-object p6, p0, Lmvu;->f:Lacst;

    iput-object p7, p0, Lmvu;->g:Lacst;

    iput-object p8, p0, Lmvu;->h:Lacst;

    iput-object p9, p0, Lmvu;->i:Lacst;

    iput-object p10, p0, Lmvu;->j:Lacst;

    iput-object p11, p0, Lmvu;->k:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lmvu;->a:Lacst;

    check-cast v1, Lthg;

    invoke-virtual {v1}, Lthg;->b()Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v2, v0, Lmvu;->b:Lacst;

    check-cast v2, Lvag;

    invoke-virtual {v2}, Lvag;->b()Lvko;

    move-result-object v2

    iget-object v3, v0, Lmvu;->c:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpjc;

    iget-object v4, v0, Lmvu;->d:Lacst;

    check-cast v4, Lacsv;

    invoke-virtual {v4}, Lacsv;->b()Ljava/util/Set;

    move-result-object v4

    iget-object v5, v0, Lmvu;->e:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvbr;

    iget-object v6, v0, Lmvu;->f:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lksv;

    iget-object v7, v0, Lmvu;->g:Lacst;

    check-cast v7, Llbz;

    invoke-virtual {v7}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v0, Lmvu;->h:Lacst;

    check-cast v8, Llbz;

    invoke-virtual {v8}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v9, v0, Lmvu;->i:Lacst;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loaj;

    iget-object v10, v0, Lmvu;->j:Lacst;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llfe;

    iget-object v0, v0, Lmvu;->k:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v12, Lvbq;

    const-string v0, "Gcam#provide"

    invoke-direct {v12, v5, v0}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Laaff;->a:Laaff;

    sget-object v5, Lkqx;->a:Lkqh;

    const/4 v5, 0x0

    iput-boolean v5, v0, Laaff;->b:Z

    invoke-static {}, Lcom/google/googlex/gcam/hdrplus/HalideRuntime;->checkGcamHalideRuntime()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmvq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v13, 0xc25

    invoke-interface {v0, v13}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v13, "HalideRuntime.checkGcamHalideRuntime -> Failed"

    invoke-interface {v0, v13}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusAndroidInterface;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusAndroidInterface;->staticInitializeNative()V

    :cond_1
    sget-object v0, Lkqx;->J:Lkqh;

    invoke-virtual {v6, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    const/4 v14, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusAndroidInterface;->setMakernoteThumbnailSizeOverride(I)V

    new-instance v14, Lcom/google/googlex/gcam/StaticMetadataVector;

    invoke-direct {v14}, Lcom/google/googlex/gcam/StaticMetadataVector;-><init>()V

    const/4 v15, 0x2

    move/from16 p0, v13

    new-array v13, v15, [Lvky;

    sget-object v0, Lvky;->b:Lvky;

    aput-object v0, v13, v5

    sget-object v0, Lvky;->a:Lvky;

    aput-object v0, v13, p0

    :goto_0
    const-wide/16 v20, 0x0

    move/from16 v17, v7

    if-ge v5, v15, :cond_22

    aget-object v0, v13, v5

    invoke-interface {v2, v0}, Lvko;->h(Lvky;)Ljava/util/List;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v7, v22

    check-cast v7, Lvkq;

    if-eqz v7, :cond_2

    move/from16 v22, v5

    iget-object v5, v7, Lvkq;->a:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-interface {v2, v7}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v5

    invoke-static {v5}, Lmvq;->c(Lvkn;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v5}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->z(Lvkn;)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v7

    move-object/from16 v24, v5

    iget-object v5, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lcom/google/googlex/gcam/StaticMetadata;->q(Ljava/lang/String;)V

    iget-object v5, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lcom/google/googlex/gcam/StaticMetadata;->r(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    invoke-virtual {v14, v7}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    goto :goto_2

    :cond_3
    move-object/from16 v24, v5

    :goto_2
    invoke-interface/range {v24 .. v24}, Lvkn;->G()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvkq;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_4

    invoke-interface {v15, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_4

    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move/from16 v5, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvkq;

    invoke-interface {v2, v0}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v0

    invoke-static {v0}, Lmvq;->c(Lvkn;)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static {v0}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->z(Lvkn;)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v7

    iget-object v15, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v15}, Lcom/google/googlex/gcam/StaticMetadata;->q(Ljava/lang/String;)V

    iget-object v15, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v7, v15}, Lcom/google/googlex/gcam/StaticMetadata;->r(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    invoke-virtual {v14, v7}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    invoke-virtual {v7}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v15

    move-object/from16 v19, v1

    sget-object v1, Laaew;->o:Laaew;

    if-ne v15, v1, :cond_a

    sget-object v15, Lkqx;->bt:Lkqi;

    invoke-virtual {v6, v15}, Lksv;->u(Lkqi;)Z

    move-result v15

    if-eqz v15, :cond_a

    new-instance v15, Lcom/google/googlex/gcam/StaticMetadata;

    invoke-direct {v15, v7}, Lcom/google/googlex/gcam/StaticMetadata;-><init>(Lcom/google/googlex/gcam/StaticMetadata;)V

    move-object/from16 v24, v2

    invoke-interface {v0}, Lvkn;->v()Ljava/util/List;

    move-result-object v2

    move-object/from16 v25, v5

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v5, Lkqt;->af:Lkqi;

    invoke-virtual {v6, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x40600000    # 3.5f

    cmpg-float v5, v2, v5

    if-gez v5, :cond_8

    sget-object v2, Lkpe;->c:Lkqh;

    invoke-virtual {v6, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v5, Lkpe;->h:Lkqi;

    invoke-virtual {v6, v5}, Lksv;->u(Lkqi;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v5, Lkpe;->b:Lkqh;

    invoke-virtual {v6, v5}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    shl-int/lit8 v5, v5, 0x1

    move/from16 v26, v2

    shl-int/lit8 v2, v26, 0x1

    invoke-static {v15, v5, v2}, Lmvq;->b(Lcom/google/googlex/gcam/StaticMetadata;II)V

    goto :goto_5

    :cond_7
    move/from16 v26, v2

    :goto_5
    sget-object v2, Laaew;->p:Laaew;

    move/from16 v27, v8

    move/from16 v5, v26

    goto :goto_6

    :cond_8
    const/high16 v5, 0x41200000    # 10.0f

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_9

    sget-object v2, Lkpe;->g:Lkqh;

    invoke-virtual {v6, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v5, Laaew;->k:Laaew;

    move-object/from16 v27, v5

    move v5, v2

    move-object/from16 v2, v27

    move/from16 v27, v8

    goto :goto_6

    :cond_9
    sget-object v2, Lkpe;->d:Lkqh;

    invoke-virtual {v6, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    sget-object v5, Lkpe;->e:Lkqh;

    invoke-virtual {v6, v5}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Integer;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v26

    move/from16 v27, v8

    shl-int/lit8 v8, v26, 0x1

    invoke-static {v15, v2, v8}, Lmvq;->b(Lcom/google/googlex/gcam/StaticMetadata;II)V

    invoke-virtual {v6, v5}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v5, Laaew;->c:Laaew;

    move-object/from16 v35, v5

    move v5, v2

    move-object/from16 v2, v35

    :goto_6
    invoke-static {v2, v15, v5, v0, v6}, Lmvq;->e(Laaew;Lcom/google/googlex/gcam/StaticMetadata;ILvkn;Lksv;)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    invoke-virtual {v14, v2}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    goto :goto_7

    :cond_a
    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move/from16 v27, v8

    :goto_7
    invoke-virtual {v7}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v2

    if-ne v2, v1, :cond_b

    sget-object v2, Lkrv;->aO:Lkqi;

    invoke-virtual {v6, v2}, Lksv;->u(Lkqi;)Z

    move-result v2

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v2

    sget-object v5, Laaew;->b:Laaew;

    if-ne v2, v5, :cond_10

    sget-object v2, Lkrv;->as:Lkqi;

    invoke-virtual {v6, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    :goto_8
    if-eqz v2, :cond_10

    invoke-virtual {v7}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v2

    if-ne v2, v1, :cond_c

    sget-object v2, Lkpe;->c:Lkqh;

    invoke-virtual {v6, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :cond_c
    sget-object v2, Lkpe;->e:Lkqh;

    invoke-virtual {v6, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_9
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v5

    if-ne v5, v1, :cond_d

    sget-object v1, Laaew;->s:Laaew;

    goto :goto_a

    :cond_d
    sget-object v1, Laaew;->i:Laaew;

    :goto_a
    sget-object v5, Laaew;->s:Laaew;

    if-ne v1, v5, :cond_e

    sget-object v5, Lkpe;->h:Lkqi;

    invoke-virtual {v6, v5}, Lksv;->u(Lkqi;)Z

    move-result v5

    if-nez v5, :cond_e

    sget-object v5, Lkpe;->b:Lkqh;

    invoke-virtual {v6, v5}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    shl-int/lit8 v5, v5, 0x1

    shl-int/lit8 v8, v2, 0x1

    invoke-static {v7, v5, v8}, Lmvq;->b(Lcom/google/googlex/gcam/StaticMetadata;II)V

    :cond_e
    invoke-static {v1, v7, v2, v0, v6}, Lmvq;->e(Laaew;Lcom/google/googlex/gcam/StaticMetadata;ILvkn;Lksv;)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v2

    sget-object v5, Laaew;->b:Laaew;

    if-ne v2, v5, :cond_f

    sget-object v2, Lkpe;->d:Lkqh;

    invoke-virtual {v6, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/StaticMetadata;->m(I)V

    invoke-virtual {v1}, Lcom/google/googlex/gcam/StaticMetadata;->f()Lcom/google/googlex/gcam/PixelRect;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/StaticMetadata;->t(I)V

    :cond_f
    invoke-virtual {v1}, Lcom/google/googlex/gcam/StaticMetadata;->b()F

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/StaticMetadata;->w(F)V

    invoke-virtual {v1}, Lcom/google/googlex/gcam/StaticMetadata;->a()F

    move-result v2

    div-float/2addr v2, v5

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/StaticMetadata;->v(F)V

    invoke-virtual {v1}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    invoke-virtual {v14, v1}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    :cond_10
    invoke-static {v7, v6, v9}, Lmvq;->g(Lcom/google/googlex/gcam/StaticMetadata;Lksv;Loaj;)Laaew;

    move-result-object v1

    sget-object v2, Laaew;->a:Laaew;

    if-eq v1, v2, :cond_1e

    new-instance v2, Lcom/google/googlex/gcam/StaticMetadata;

    invoke-direct {v2, v7}, Lcom/google/googlex/gcam/StaticMetadata;-><init>(Lcom/google/googlex/gcam/StaticMetadata;)V

    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/StaticMetadata;->u(Laaew;)V

    invoke-virtual {v7}, Lcom/google/googlex/gcam/StaticMetadata;->d()Laadn;

    move-result-object v1

    iget v1, v1, Laadn;->k:I

    invoke-static {v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StandardToQuadBayerPattern(I)I

    move-result v1

    invoke-static {v1}, Laadn;->a(I)Laadn;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/StaticMetadata;->j(Laadn;)V

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v1}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/google/googlex/gcam/StaticMetadata;->t(I)V

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/google/googlex/gcam/StaticMetadata;->s(I)V

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v5}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->f()Lcom/google/googlex/gcam/PixelRect;

    move-result-object v8

    iget v15, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v8, v15}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    iget v15, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v8, v15}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    iget v15, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8, v15}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8, v5}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    invoke-virtual {v2, v8}, Lcom/google/googlex/gcam/StaticMetadata;->i(Lcom/google/googlex/gcam/PixelRect;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/google/googlex/gcam/StaticMetadata;->m(I)V

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/StaticMetadata;->l(I)V

    invoke-virtual {v9}, Loaj;->f()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v1

    sget-object v5, Laaew;->m:Laaew;

    if-eq v1, v5, :cond_13

    :cond_11
    invoke-static {v6}, Lmvq;->f(Lksv;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v1

    sget-object v5, Laaew;->e:Laaew;

    if-eq v1, v5, :cond_13

    :cond_12
    invoke-virtual {v9}, Loaj;->g()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v1

    sget-object v5, Laaew;->r:Laaew;

    if-ne v1, v5, :cond_14

    :cond_13
    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->b()F

    move-result v1

    add-float/2addr v1, v1

    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/StaticMetadata;->w(F)V

    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->a()F

    move-result v1

    add-float/2addr v1, v1

    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/StaticMetadata;->v(F)V

    :cond_14
    invoke-static {v0}, Laais;->h(Lvkn;)Landroid/util/Range;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v5, Lcom/google/googlex/gcam/FloatArray2;

    invoke-direct {v5}, Lcom/google/googlex/gcam/FloatArray2;-><init>()V

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v8}, Lcom/google/googlex/gcam/FloatArray2;->c(IF)V

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move/from16 v15, p0

    invoke-virtual {v5, v15, v8}, Lcom/google/googlex/gcam/FloatArray2;->c(IF)V

    invoke-virtual {v2, v5}, Lcom/google/googlex/gcam/StaticMetadata;->o(Lcom/google/googlex/gcam/FloatArray2;)V

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/StaticMetadata;->p(F)V

    :cond_15
    sget-object v1, Ltsh;->D:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_1d

    invoke-interface {v0, v1}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_1d

    array-length v1, v0

    if-lez v1, :cond_1d

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Lacns;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lacns;-><init>([B)V

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    add-int/2addr v5, v8

    invoke-virtual {v1, v5, v0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    const/4 v0, 0x0

    :goto_b
    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lacns;->e(I)I

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v1, v8}, Lacns;->g(I)I

    move-result v8

    goto :goto_c

    :cond_16
    const/4 v8, 0x0

    :goto_c
    if-ge v0, v8, :cond_1d

    new-instance v8, Lacns;

    const/4 v15, 0x0

    invoke-direct {v8, v15}, Lacns;-><init>([B)V

    invoke-virtual {v1, v5}, Lacns;->e(I)I

    move-result v15

    if-eqz v15, :cond_17

    invoke-virtual {v1, v15}, Lacns;->f(I)I

    move-result v15

    shl-int/lit8 v26, v0, 0x2

    add-int v15, v15, v26

    invoke-virtual {v1, v15}, Lacns;->d(I)I

    move-result v15

    iget-object v5, v1, Lacns;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v15, v5}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    move-object v5, v8

    goto :goto_d

    :cond_17
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lacns;->J()Lacns;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v5}, Lacns;->J()Lacns;

    move-result-object v8

    const/16 v15, 0xa

    invoke-virtual {v8, v15}, Lacns;->e(I)I

    move-result v15

    if-eqz v15, :cond_1b

    move/from16 v28, v0

    iget-object v0, v8, Lacns;->d:Ljava/lang/Object;

    iget v8, v8, Lacns;->b:I

    add-int/2addr v15, v8

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lacns;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Lacns;-><init>([B)V

    const/4 v15, 0x6

    invoke-virtual {v5, v15}, Lacns;->e(I)I

    move-result v23

    if-eqz v23, :cond_18

    iget v8, v5, Lacns;->b:I

    add-int v8, v23, v8

    invoke-virtual {v5, v8}, Lacns;->d(I)I

    move-result v8

    iget-object v5, v5, Lacns;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8, v5}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    move-object v5, v0

    goto :goto_e

    :cond_18
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_1c

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lacns;->e(I)I

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v5, Lacns;->d:Ljava/lang/Object;

    iget v8, v5, Lacns;->b:I

    add-int/2addr v0, v8

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    goto :goto_f

    :cond_19
    move-wide/from16 v0, v20

    :goto_f
    invoke-virtual {v5, v15}, Lacns;->e(I)I

    move-result v8

    if-eqz v8, :cond_1a

    iget-object v15, v5, Lacns;->d:Ljava/lang/Object;

    iget v5, v5, Lacns;->b:I

    add-int/2addr v8, v5

    check-cast v15, Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v29
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v9

    move-wide/from16 v8, v29

    goto :goto_10

    :cond_1a
    move-object v5, v9

    move-wide/from16 v8, v20

    :goto_10
    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    long-to-float v8, v8

    div-float/2addr v8, v1

    const/4 v1, 0x2

    :try_start_2
    new-array v9, v1, [F

    const/16 v16, 0x0

    aput v0, v9, v16

    const/4 v15, 0x1

    aput v8, v9, v15

    invoke-virtual {v2, v9}, Lcom/google/googlex/gcam/StaticMetadata;->k([F)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_12

    :catch_0
    move-exception v0

    goto :goto_11

    :cond_1b
    move/from16 v28, v0

    :cond_1c
    move-object v5, v9

    add-int/lit8 v0, v28, 0x1

    move-object v9, v5

    goto/16 :goto_b

    :catch_1
    move-exception v0

    move-object v5, v9

    :goto_11
    :try_start_3
    sget-object v1, Laais;->a:Ljava/lang/String;

    const-string v8, "Failed to parse SensorModeExposureTimeRanges."

    invoke-static {v1, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_12

    :cond_1d
    move-object v5, v9

    :goto_12
    invoke-virtual {v2}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    invoke-virtual {v14, v2}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    goto :goto_13

    :cond_1e
    move-object v5, v9

    :goto_13
    invoke-static {v7, v6, v10}, Lmvq;->d(Lcom/google/googlex/gcam/StaticMetadata;Lksv;Llfe;)Laaew;

    move-result-object v0

    sget-object v1, Laaew;->a:Laaew;

    if-eq v0, v1, :cond_1f

    new-instance v1, Lcom/google/googlex/gcam/StaticMetadata;

    invoke-direct {v1, v7}, Lcom/google/googlex/gcam/StaticMetadata;-><init>(Lcom/google/googlex/gcam/StaticMetadata;)V

    invoke-virtual {v1, v0}, Lcom/google/googlex/gcam/StaticMetadata;->u(Laaew;)V

    const/16 v0, 0xfff

    invoke-virtual {v1, v0}, Lcom/google/googlex/gcam/StaticMetadata;->x(I)V

    invoke-virtual {v1}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    invoke-virtual {v14, v1}, Lcom/google/googlex/gcam/StaticMetadataVector;->c(Lcom/google/googlex/gcam/StaticMetadata;)V

    :cond_1f
    move-object v9, v5

    move-object/from16 v1, v19

    move-object/from16 v2, v24

    move-object/from16 v5, v25

    move/from16 v8, v27

    :cond_20
    const/16 p0, 0x1

    goto/16 :goto_4

    :cond_21
    add-int/lit8 v0, v22, 0x1

    move/from16 v7, v17

    const/16 p0, 0x1

    const/4 v15, 0x2

    move v5, v0

    goto/16 :goto_0

    :cond_22
    move/from16 v27, v8

    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v14}, Lcom/google/googlex/gcam/StaticMetadataVector;->a()J

    move-result-wide v1

    int-to-long v7, v0

    cmp-long v1, v7, v1

    if-gez v1, :cond_23

    invoke-virtual {v14, v0}, Lcom/google/googlex/gcam/StaticMetadataVector;->b(I)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v1

    iget-wide v7, v1, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    const/4 v15, 0x0

    invoke-static {v7, v8, v1, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_use_driver_clut_weights_set(JLcom/google/googlex/gcam/StaticMetadata;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_23
    iget-object v0, v3, Lpjc;->a:Ljava/lang/Object;

    new-instance v1, Lcom/google/googlex/gcam/FloatArray2;

    invoke-direct {v1}, Lcom/google/googlex/gcam/FloatArray2;-><init>()V

    sget-object v2, Laaeg;->b:Laaeg;

    invoke-static {v14, v2}, Lmvq;->a(Lcom/google/googlex/gcam/StaticMetadataVector;Laaeg;)F

    move-result v2

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v2}, Lcom/google/googlex/gcam/FloatArray2;->c(IF)V

    sget-object v2, Laaeg;->c:Laaeg;

    invoke-static {v14, v2}, Lmvq;->a(Lcom/google/googlex/gcam/StaticMetadataVector;Laaeg;)F

    move-result v2

    const/4 v15, 0x1

    invoke-virtual {v1, v15, v2}, Lcom/google/googlex/gcam/FloatArray2;->c(IF)V

    move-object v2, v0

    check-cast v2, Lcom/google/googlex/gcam/InitParams;

    iget-wide v2, v2, Lcom/google/googlex/gcam/InitParams;->a:J

    iget-wide v7, v1, Lcom/google/googlex/gcam/FloatArray2;->a:J

    move-object/from16 v31, v0

    check-cast v31, Lcom/google/googlex/gcam/InitParams;

    move-object/from16 v34, v1

    move-wide/from16 v29, v2

    move-wide/from16 v32, v7

    invoke-static/range {v29 .. v34}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_reference_focal_length_35mm_set(JLcom/google/googlex/gcam/InitParams;JLcom/google/googlex/gcam/FloatArray2;)V

    sget-object v1, Lkqx;->ar:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    move-object v2, v0

    check-cast v2, Lcom/google/googlex/gcam/InitParams;

    iget-wide v2, v2, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v5, v0

    check-cast v5, Lcom/google/googlex/gcam/InitParams;

    invoke-static {v2, v3, v5, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_portrait_brightening_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    sget-object v1, Lkqx;->at:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_24

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    const/4 v15, 0x1

    invoke-static {v1, v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_pecan_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    :cond_24
    sget-object v1, Lkqx;->ay:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_25

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    const/4 v15, 0x1

    invoke-static {v1, v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_pecan_light_model_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    :cond_25
    sget-object v1, Lkqx;->au:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_26

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    const/4 v15, 0x1

    invoke-static {v1, v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_pecan_pie_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    :cond_26
    if-eqz v17, :cond_27

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    const/4 v15, 0x1

    invoke-static {v1, v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_pecan_v2_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    :cond_27
    sget-object v1, Lkqx;->aB:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Lkqx;->aC:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_28

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    const/4 v15, 0x1

    invoke-static {v1, v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_ml_walnut_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    :cond_28
    sget-object v1, Lkqx;->bu:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->u(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_29

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    const/4 v15, 0x1

    invoke-static {v1, v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_chess_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    :cond_29
    sget-object v1, Lkqx;->W:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_2a

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    const/4 v15, 0x1

    invoke-static {v1, v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_lancet_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    :cond_2a
    sget-object v1, Lkqx;->Y:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_2b

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    const/4 v15, 0x1

    invoke-static {v1, v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_kepler_gan_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    :cond_2b
    sget-object v1, Lkqx;->aE:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_2c

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    const/4 v15, 0x1

    invoke-static {v1, v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_almond_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    :cond_2c
    if-eqz v27, :cond_2d

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    const/4 v15, 0x1

    invoke-static {v1, v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_almond_use_tpu_set(JLcom/google/googlex/gcam/InitParams;Z)V

    :cond_2d
    sget-object v1, Lkqx;->ak:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_2e

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    const/4 v15, 0x1

    invoke-static {v1, v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_edamame_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    :cond_2e
    if-eqz v11, :cond_2f

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    const/4 v15, 0x1

    invoke-static {v1, v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_tomte_grain_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    :cond_2f
    sget-object v1, Laaed;->a:Laaed;

    move-object v2, v0

    check-cast v2, Lcom/google/googlex/gcam/InitParams;

    iget-wide v2, v2, Lcom/google/googlex/gcam/InitParams;->a:J

    iget v1, v1, Laaed;->b:I

    move-object v5, v0

    check-cast v5, Lcom/google/googlex/gcam/InitParams;

    invoke-static {v2, v3, v5, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_spatial_merge_processor_type_set(JLcom/google/googlex/gcam/InitParams;I)V

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    const/4 v15, 0x1

    invoke-static {v1, v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_spatial_merge_processor_error_fallback_set(JLcom/google/googlex/gcam/InitParams;Z)V

    sget-object v1, Laaec;->a:Laaec;

    move-object v2, v0

    check-cast v2, Lcom/google/googlex/gcam/InitParams;

    iget-wide v2, v2, Lcom/google/googlex/gcam/InitParams;->a:J

    iget v1, v1, Laaec;->b:I

    move-object v5, v0

    check-cast v5, Lcom/google/googlex/gcam/InitParams;

    invoke-static {v2, v3, v5, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_pipeline_type_set(JLcom/google/googlex/gcam/InitParams;I)V

    sget-object v1, Lkqx;->aA:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    move-object v2, v0

    check-cast v2, Lcom/google/googlex/gcam/InitParams;

    iget-wide v2, v2, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v5, v0

    check-cast v5, Lcom/google/googlex/gcam/InitParams;

    invoke-static {v2, v3, v5, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_standard_bayer_separable_rgb_merge_set(JLcom/google/googlex/gcam/InitParams;Z)V

    sget-object v1, Lkqx;->aJ:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    move-object v2, v0

    check-cast v2, Lcom/google/googlex/gcam/InitParams;

    iget-wide v2, v2, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v5, v0

    check-cast v5, Lcom/google/googlex/gcam/InitParams;

    invoke-static {v2, v3, v5, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_mst_based_contrast_enhancement_enabled_set(JLcom/google/googlex/gcam/InitParams;Z)V

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    move-object v3, v0

    check-cast v3, Lcom/google/googlex/gcam/InitParams;

    const/4 v15, 0x0

    invoke-static {v1, v2, v3, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_quad_bayer_separable_rgb_merge_set(JLcom/google/googlex/gcam/InitParams;Z)V

    new-instance v1, Ljwq;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Ljwq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/InitParams;

    iget-wide v1, v1, Lcom/google/googlex/gcam/InitParams;->a:J

    iget-wide v3, v14, Lcom/google/googlex/gcam/StaticMetadataVector;->a:J

    move-object/from16 v16, v0

    check-cast v16, Lcom/google/googlex/gcam/InitParams;

    move-wide/from16 v17, v3

    move-object/from16 v19, v14

    move-wide v14, v1

    invoke-static/range {v14 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_Create(JLcom/google/googlex/gcam/InitParams;JLcom/google/googlex/gcam/StaticMetadataVector;)J

    move-result-wide v0

    cmp-long v2, v0, v20

    if-nez v2, :cond_30

    const/4 v7, 0x0

    goto :goto_15

    :cond_30
    new-instance v7, Lcom/google/googlex/gcam/Gcam;

    invoke-direct {v7, v0, v1}, Lcom/google/googlex/gcam/Gcam;-><init>(J)V

    :goto_15
    invoke-virtual {v7}, Lcom/google/googlex/gcam/Gcam;->g()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_31

    invoke-virtual {v12}, Lvbq;->close()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :cond_31
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    invoke-virtual {v12}, Lvbq;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_16

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16
    throw v1
.end method
