.class public final Lwds;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field private final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwds;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwds;->i:Ljava/lang/Object;

    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lwds;->f:Ljava/lang/Object;

    .line 160
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lwds;->h:Ljava/lang/Object;

    .line 161
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lwds;->e:Ljava/lang/Object;

    .line 162
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lwds;->g:Ljava/lang/Object;

    .line 163
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lwds;->a:Ljava/lang/Object;

    iput-object p7, p0, Lwds;->j:Ljava/lang/Object;

    iput-object p8, p0, Lwds;->c:Ljava/lang/Object;

    .line 164
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lwds;->d:Ljava/lang/Object;

    .line 165
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p10, p0, Lwds;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsap;Luvk;Luwc;Luwc;Lksv;Lrrw;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwds;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lwds;->e:Ljava/lang/Object;

    iput-object p1, p0, Lwds;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwds;->j:Ljava/lang/Object;

    iput-object p3, p0, Lwds;->h:Ljava/lang/Object;

    iput-object p4, p0, Lwds;->i:Ljava/lang/Object;

    iput-object p5, p0, Lwds;->g:Ljava/lang/Object;

    iput-object p6, p0, Lwds;->f:Ljava/lang/Object;

    new-instance p2, Lsrm;

    sget-object p3, Ltfc;->f:Ltfc;

    invoke-virtual {p7, p3}, Lrrw;->u(Ltfc;)Ltee;

    move-result-object p4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p4, p5}, Ltee;->c(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p7, p3}, Lrrw;->u(Ltfc;)Ltee;

    move-result-object p5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p5, v2}, Ltee;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p5

    const/4 v2, 0x0

    invoke-direct {p2, p3, p4, p5, v2}, Lsrm;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p4, Lsrm;

    sget-object p5, Ltfc;->k:Ltfc;

    invoke-virtual {p7, p5}, Lrrw;->u(Ltfc;)Ltee;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltee;->c(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p7, p5}, Lrrw;->u(Ltfc;)Ltee;

    move-result-object p7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p7, v3}, Ltee;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p7

    const/4 v3, 0x1

    invoke-direct {p4, p5, v2, p7, v3}, Lsrm;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p7, Lkqt;->aD:Lkqi;

    invoke-virtual {p6, p7}, Lksv;->n(Lkqi;)Z

    move-result p6

    if-eqz p6, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object p6, v1

    check-cast p6, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p3, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p2, v1

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p5, p4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p3

    const p4, 0x7f130347

    invoke-virtual {p1, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lwds;->d:Ljava/lang/Object;

    const/16 p3, 0x8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwds;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lynq;Lablo;Lwfl;Lymt;Lwee;Ljava/util/concurrent/Executor;Lvww;)V
    .locals 1

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwds;->i:Ljava/lang/Object;

    iput-object p1, p0, Lwds;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwds;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwds;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwds;->d:Ljava/lang/Object;

    iput-object p5, p0, Lwds;->e:Ljava/lang/Object;

    iput-object p6, p0, Lwds;->f:Ljava/lang/Object;

    iput-object p7, p0, Lwds;->g:Ljava/lang/Object;

    iput-object p8, p0, Lwds;->h:Ljava/lang/Object;

    new-instance p1, Lwew;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Laene;

    .line 168
    invoke-direct {p2, p7, p1}, Laene;-><init>(Ljava/util/concurrent/Executor;Lwex;)V

    iput-object p2, p0, Lwds;->j:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;JLvxg;Lvww;)V
    .locals 7

    invoke-interface {p5}, Lvww;->M()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lyzs;

    const-string v1, "inlinefile"

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lrji;->W(Ljava/lang/String;Lyvx;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-eqz p1, :cond_4

    :cond_0
    new-instance p1, Landroid/os/StatFs;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockCount()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {p1}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0

    int-to-long p0, p0

    invoke-interface {p5}, Lvww;->a()F

    move-result v6

    mul-long/2addr v0, v2

    long-to-float v0, v0

    mul-float/2addr v6, v0

    invoke-interface {p5}, Lvww;->p()J

    move-result-wide v1

    long-to-float v1, v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v1, v1

    if-eqz p4, :cond_3

    iget p4, p4, Lvxg;->b:I

    invoke-static {p4}, La;->ai(I)I

    move-result p4

    const/4 v3, 0x1

    if-nez p4, :cond_1

    move p4, v3

    :cond_1
    add-int/lit8 p4, p4, -0x1

    if-eq p4, v3, :cond_2

    const/4 v3, 0x2

    if-ne p4, v3, :cond_3

    invoke-interface {p5}, Lvww;->a()F

    move-result p4

    mul-float/2addr v0, p4

    invoke-interface {p5}, Lvww;->b()I

    move-result p4

    int-to-float p4, p4

    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    goto :goto_0

    :cond_2
    invoke-interface {p5}, Lvww;->a()F

    move-result p4

    mul-float/2addr v0, p4

    invoke-interface {p5}, Lvww;->c()I

    move-result p4

    int-to-float p4, p4

    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    :goto_0
    float-to-double v1, p4

    :cond_3
    mul-long/2addr v4, p0

    sub-long/2addr v4, p2

    long-to-double p0, v4

    cmpl-double p0, p0, v1

    if-gtz p0, :cond_4

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object p1, Lvwm;->t:Lvwm;

    iput-object p1, p0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    throw p0

    :cond_4
    return-void
.end method

.method private final k()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lwds;->i:Ljava/lang/Object;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lwds;->j:Ljava/lang/Object;

    check-cast v2, Lsap;

    invoke-virtual {v2, v0, v1}, Lsap;->a(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lwds;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const v1, 0x7f130a0f

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final l(Ltfc;)V
    .locals 1

    iget-object p0, p0, Lwds;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported mode: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/net/Uri;)Lzvp;
    .locals 1

    iget-object v0, p0, Lwds;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lvww;->G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lwds;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwds;->j:Ljava/lang/Object;

    check-cast p0, Laene;

    invoke-virtual {p0, p1}, Laene;->d(Ljava/lang/String;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;Landroid/net/Uri;Lwdr;Lzud;)Lzvp;
    .locals 9

    new-instance v0, Lwdq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwdq;-><init>(I)V

    new-instance v4, Lzvq;

    invoke-direct {v4, v0}, Lzvq;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v4}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    iget-object v8, p0, Lwds;->g:Ljava/lang/Object;

    invoke-virtual {v0, p4, v8}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p4

    new-instance v0, Lwbv;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p3, p2, v1, v2}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p4, v0, v8}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p4

    new-instance v0, Lwbv;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p3, v1, v2}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const-class p3, Ljava/lang/Exception;

    invoke-virtual {p4, p3, v0, v8}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v3

    iget-object p3, p0, Lwds;->h:Ljava/lang/Object;

    invoke-interface {p3}, Lvww;->G()Z

    move-result p3

    if-nez p3, :cond_0

    new-instance p3, Llco;

    const/16 p4, 0xa

    invoke-direct {p3, p0, p2, v3, p4}, Llco;-><init>(Lwds;Landroid/net/Uri;Lzvp;I)V

    invoke-static {p3, v8}, Lxzh;->aN(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p3

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lwds;->j:Ljava/lang/Object;

    sget p4, Lwed;->a:I

    new-instance p4, Llco;

    check-cast p3, Laene;

    const/16 v0, 0xb

    invoke-direct {p4, p3, p1, v3, v0}, Llco;-><init>(Laene;Ljava/lang/String;Lzvp;I)V

    iget-object v0, p3, Laene;->b:Ljava/lang/Object;

    iget-object p3, p3, Laene;->d:Ljava/lang/Object;

    check-cast p3, Ltxk;

    invoke-virtual {p3, p4, v0}, Ltxk;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p3

    :goto_0
    invoke-static {p3}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p3

    new-instance v1, Lvyk;

    const/4 v7, 0x7

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lvyk;-><init>(Lwds;Lwfs;Lzvq;Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-virtual {p3, v1, v8}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Landroid/net/Uri;)Lzvp;
    .locals 1

    iget-object v0, p0, Lwds;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lvww;->G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lwds;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    if-nez p0, :cond_1

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwds;->j:Ljava/lang/Object;

    check-cast p0, Laene;

    invoke-virtual {p0, p1}, Laene;->e(Ljava/lang/String;)Lzvp;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lvxl;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLvxg;Lwdr;ILjava/util/List;Labnf;)Lzvp;
    .locals 15

    new-instance v0, Lwdo;

    move-object v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    invoke-direct/range {v0 .. v14}, Lwdo;-><init>(Lwds;Lvxl;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLvxg;ILjava/util/List;Labnf;)V

    move-object/from16 v2, p12

    move-object v3, v0

    move-object/from16 v0, p1

    invoke-virtual {p0, v0, v7, v2, v3}, Lwds;->b(Ljava/lang/String;Landroid/net/Uri;Lwdr;Lzud;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lwds;->a(Ljava/lang/String;Landroid/net/Uri;)Lzvp;

    move-result-object v0

    new-instance v1, Lwch;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p2, p1, v2}, Lwch;-><init>(Lwds;Landroid/net/Uri;Ljava/lang/String;I)V

    iget-object p0, p0, Lwds;->g:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    return-void
.end method

.method public final g(Ltfc;)Lyrn;
    .locals 13

    invoke-direct {p0, p1}, Lwds;->l(Ltfc;)V

    new-instance v0, Lyrn;

    const/16 v1, 0xc

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyrn;-><init>(II)V

    sget-object v1, Ltfc;->k:Ltfc;

    invoke-virtual {p1, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p1}, Lyym;->b(Ljava/util/Comparator;)Lyym;

    move-result-object p1

    iget-object v1, p0, Lwds;->j:Ljava/lang/Object;

    check-cast v1, Lsap;

    iget-object v4, v1, Lsap;->g:Lyvb;

    invoke-virtual {v4}, Lyvb;->d()Lyuk;

    move-result-object v4

    invoke-virtual {v4}, Lyuk;->v()Lyuu;

    move-result-object v4

    invoke-static {v4}, Lzek;->Y(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, p0, Lwds;->f:Ljava/lang/Object;

    sget-object v5, Lksi;->j:Lkqi;

    check-cast v4, Lksv;

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v6

    const v7, 0x7f130a2f

    const v8, 0x7f130a31

    const v9, 0x7f130a2e

    const v10, 0x7f130a32

    if-eqz v6, :cond_0

    const v6, 0x7f130a33

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v10, v9, v8, v7}, Lyuu;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    goto :goto_0

    :cond_0
    const v6, 0x7f130a30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v10, v9, v8, v7}, Lyuu;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v7, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    if-nez v7, :cond_2

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lwds;->a:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f130a0d

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f130053

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v8

    move-object v8, v7

    move v7, v3

    goto :goto_2

    :cond_1
    move v7, v3

    :cond_2
    iget v10, v1, Lsap;->e:I

    int-to-double v10, v10

    div-double/2addr v10, v8

    iget-object v8, p0, Lwds;->a:Ljava/lang/Object;

    double-to-int v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v11

    check-cast v8, Landroid/content/Context;

    const v12, 0x7f130a0f

    invoke-virtual {v8, v12, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/high16 v12, 0x7f110000

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v12, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v11}, Lyrn;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v8}, Lyrn;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, Lwds;->a:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v6, v7}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v9, v8}, Lyrn;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v7, v2

    goto/16 :goto_1

    :cond_3
    new-instance p0, Lyrn;

    invoke-direct {p0, v0}, Lyrn;-><init>(Lyxq;)V

    goto :goto_3

    :cond_4
    sget-object v1, Ltfc;->f:Ltfc;

    invoke-virtual {p1, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lwds;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    check-cast p1, Landroid/content/Context;

    const v4, 0x7f130039

    invoke-virtual {p1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, p0, Lwds;->c:Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lyrn;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, Lyrn;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f130a2d

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lyrn;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lwds;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lyrn;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lyrn;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130a2c

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lyrn;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lyrn;

    invoke-direct {p0, v0}, Lyrn;-><init>(Lyxq;)V

    goto :goto_3

    :cond_5
    new-instance p0, Lyrn;

    invoke-direct {p0, v0}, Lyrn;-><init>(Lyxq;)V

    :goto_3
    return-object p0
.end method

.method public final h(Ltfc;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lwds;->l(Ltfc;)V

    sget-object v0, Ltfc;->k:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lwds;->f:Ljava/lang/Object;

    sget-object v0, Lksi;->j:Lkqi;

    check-cast p1, Lksv;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwds;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130a0d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lwds;->k()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object v0, Ltfc;->f:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lwds;->h:Ljava/lang/Object;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Luws;

    sget-object v0, Luws;->g:Luws;

    invoke-virtual {p1, v0}, Luws;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lwds;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwds;->c:Ljava/lang/Object;

    :goto_0
    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lwds;->g:Ljava/lang/Object;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsao;

    sget-object v1, Lsao;->a:Lsao;

    invoke-virtual {v0, v1}, Lsao;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwds;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f130a0d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lwds;->k()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final j(Lynq;Lvdt;Lynq;I)Lpyz;
    .locals 15

    new-instance v0, Lpyz;

    iget-object v1, p0, Lwds;->i:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luul;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lwds;->f:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpid;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lwds;->h:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzvp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lwds;->e:Ljava/lang/Object;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqhs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lwds;->g:Ljava/lang/Object;

    check-cast v5, Lacsv;

    invoke-virtual {v5}, Lacsv;->b()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lwds;->a:Ljava/lang/Object;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpjc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lwds;->j:Ljava/lang/Object;

    invoke-interface {v7}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvec;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lwds;->c:Ljava/lang/Object;

    check-cast v8, Lpje;

    invoke-virtual {v8}, Lpje;->b()Lphq;

    move-result-object v8

    iget-object v9, p0, Lwds;->d:Ljava/lang/Object;

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqdf;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwds;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lvbr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v14, p4

    invoke-direct/range {v0 .. v14}, Lpyz;-><init>(Luul;Lpid;Lzvp;Lqhs;Ljava/util/Set;Lpjc;Lvec;Lphq;Lqdf;Lvbr;Lynq;Lvdt;Lynq;I)V

    return-object v0
.end method
