.class public final Llma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Llma;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llma;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Llma;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    invoke-static {p0}, Lnoj;->n(Llzx;)Llzw;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    invoke-static {p0}, Lnoj;->n(Llzx;)Llzw;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    invoke-static {p0}, Lnoj;->n(Llzx;)Llzw;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    invoke-static {p0}, Lnoj;->n(Llzx;)Llzw;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    invoke-static {p0}, Lnoj;->n(Llzx;)Llzw;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    invoke-static {p0}, Lnoj;->n(Llzx;)Llzw;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    const-string v0, "FeatureCentral"

    invoke-static {v0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Luup;

    invoke-direct {v1, v0}, Luup;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v2, Liln;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Liln;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Luul;->e(Lvav;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object p0, p0, Llma;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget v0, Lqua;->a:I

    sget-object v0, Labui;->DEFAULT_INSTANCE:Labui;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    check-cast v0, Labom;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labom;->b:Labop;

    check-cast v5, Labui;

    iget v6, v5, Labui;->a:I

    or-int/2addr v6, v4

    iput v6, v5, Labui;->a:I

    const-string v6, "SmartCaptureFaceAttributesV2Client"

    iput-object v6, v5, Labui;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labui;

    sget-object v5, Labwn;->DEFAULT_INSTANCE:Labwn;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Labwn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Labwn;->a:I

    const/high16 v9, 0x400000

    or-int/2addr v8, v9

    iput v8, v7, Labwn;->a:I

    iput-object v6, v7, Labwn;->l:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Labwn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Labwn;->a:I

    const/high16 v9, 0x800000

    or-int/2addr v8, v9

    iput v8, v7, Labwn;->a:I

    iput-object v6, v7, Labwn;->m:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Labwn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Labwn;->a:I

    const/high16 v8, 0x1000000

    or-int/2addr v7, v8

    iput v7, v6, Labwn;->a:I

    iput-object p0, v6, Labwn;->n:Ljava/lang/String;

    invoke-virtual {v5}, Labok;->n()V

    iget-object p0, v5, Labok;->b:Labop;

    check-cast p0, Labwn;

    iget v6, p0, Labwn;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, p0, Labwn;->a:I

    const/4 v6, 0x5

    iput v6, p0, Labwn;->g:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object p0, v5, Labok;->b:Labop;

    check-cast p0, Labwn;

    iput v1, p0, Labwn;->f:I

    iget v1, p0, Labwn;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Labwn;->a:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object p0, v5, Labok;->b:Labop;

    check-cast p0, Labwn;

    iget v1, p0, Labwn;->a:I

    const/high16 v6, 0x2000000

    or-int/2addr v1, v6

    iput v1, p0, Labwn;->a:I

    iput-boolean v3, p0, Labwn;->o:Z

    invoke-virtual {v5}, Labok;->n()V

    iget-object p0, v5, Labok;->b:Labop;

    check-cast p0, Labwn;

    iget v1, p0, Labwn;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Labwn;->a:I

    iput-boolean v4, p0, Labwn;->h:Z

    invoke-virtual {v5}, Labok;->n()V

    iget-object p0, v5, Labok;->b:Labop;

    check-cast p0, Labwn;

    iget v1, p0, Labwn;->a:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Labwn;->a:I

    iput-boolean v3, p0, Labwn;->j:Z

    invoke-virtual {v5}, Labok;->n()V

    iget-object p0, v5, Labok;->b:Labop;

    check-cast p0, Labwn;

    iput v2, p0, Labwn;->k:I

    iget v1, p0, Labwn;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p0, Labwn;->a:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object p0, v5, Labok;->b:Labop;

    check-cast p0, Labwn;

    iget v1, p0, Labwn;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Labwn;->a:I

    iput-boolean v4, p0, Labwn;->i:Z

    invoke-virtual {v5}, Labok;->n()V

    iget-object p0, v5, Labok;->b:Labop;

    check-cast p0, Labwn;

    iget v1, p0, Labwn;->a:I

    or-int/2addr v1, v2

    iput v1, p0, Labwn;->a:I

    iput-boolean v4, p0, Labwn;->d:Z

    invoke-virtual {v5}, Labok;->n()V

    iget-object p0, v5, Labok;->b:Labop;

    check-cast p0, Labwn;

    iget v1, p0, Labwn;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Labwn;->a:I

    iput-boolean v4, p0, Labwn;->e:Z

    invoke-virtual {v5}, Labok;->n()V

    iget-object p0, v5, Labok;->b:Labop;

    check-cast p0, Labwn;

    iget v1, p0, Labwn;->a:I

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    iput v1, p0, Labwn;->a:I

    iput-boolean v4, p0, Labwn;->p:Z

    invoke-virtual {v5, v0}, Labok;->ac(Labui;)V

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Labwn;

    new-instance v0, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->nativeCreateFromOptions([B)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;-><init>(J)V

    new-instance v1, Lqua;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v2

    const/16 v8, 0x11

    sget-object v9, Lylm;->a:Lylm;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v1 .. v14}, Lqua;-><init>(Lzvp;ZZZZZILymt;Lymt;Lymt;Lymt;Lymt;Lymt;)V

    :goto_0
    move-object p0, v1

    return-object p0

    :pswitch_7
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Llyx;->DEFAULT_INSTANCE:Llyx;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Lkpx;->c:Lkqh;

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eq v4, v3, :cond_0

    invoke-static {}, Lacvi;->d()J

    move-result-wide v5

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Llyx;

    iget v5, v3, Llyx;->a:I

    or-int/2addr v5, v4

    iput v5, v3, Llyx;->a:I

    iput v1, v3, Llyx;->b:I

    sget-object v1, Lkpx;->l:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eq v4, v3, :cond_1

    invoke-static {}, Lacvi;->b()D

    move-result-wide v5

    double-to-float v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Llyx;

    iget v5, v3, Llyx;->a:I

    or-int/2addr v5, v2

    iput v5, v3, Llyx;->a:I

    iput v1, v3, Llyx;->c:F

    sget-object v1, Lkpx;->m:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eq v4, v1, :cond_2

    invoke-static {}, Lacvi;->c()D

    move-result-wide v1

    double-to-float p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    :goto_3
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Llyx;

    iget v2, v1, Llyx;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Llyx;->a:I

    iput p0, v1, Llyx;->d:F

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Llyx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkpw;->i:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkpw;->h:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkpw;->g:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lkpw;->a:Lkqh;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkpw;->b:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eq v4, v0, :cond_3

    move v1, v4

    :cond_3
    sget-object v0, Lkpw;->c:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_4

    or-int/lit8 v1, v1, 0x4

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_5

    :pswitch_d
    new-instance v0, Llza;

    iget-object p0, p0, Llma;->a:Lacst;

    invoke-direct {v0, p0, v4}, Llza;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Liyq;

    const-string v1, "facebtf"

    invoke-direct {p0, v0, v1, v3}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    goto :goto_5

    :pswitch_e
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lltm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lltw;

    invoke-direct {v0, p0}, Lltw;-><init>(Lltm;)V

    goto :goto_4

    :pswitch_f
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llsy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llsy;->f:Luvk;

    goto :goto_5

    :pswitch_10
    iget-object p0, p0, Llma;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Llse;

    invoke-direct {v0, p0}, Llse;-><init>(Landroid/content/Context;)V

    goto :goto_4

    :pswitch_11
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_12
    iget-object p0, p0, Llma;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvk;

    new-instance v0, Lhgh;

    invoke-direct {v0, p0}, Lhgh;-><init>(Luvk;)V

    goto :goto_4

    :pswitch_13
    iget-object p0, p0, Llma;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    new-instance v0, Lllz;

    invoke-direct {v0, p0}, Lllz;-><init>(Lpjc;)V

    :goto_4
    move-object p0, v0

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
