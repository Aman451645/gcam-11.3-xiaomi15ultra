.class public final Lnfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnfq;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lrxa;

.field private final c:Ljava/util/function/Supplier;

.field private final d:Lj$/util/Optional;

.field private final e:Luvs;

.field private final f:Lvbr;

.field private final g:Z

.field private final h:Ltfc;

.field private final i:Luvs;

.field private final j:Z

.field private final k:I

.field private final l:Z

.field private final m:I

.field private final n:I

.field private final o:Lrwz;

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:Z

.field private final t:Lyvx;

.field private final u:Lnfx;

.field private final v:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nfr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnfr;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Lrxa;Ljava/util/function/Supplier;Lj$/util/Optional;Luvs;Lrtd;Lvbr;ZLtfc;Lnfx;Luvs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnfr;->b:Lrxa;

    iput-object p3, p0, Lnfr;->c:Ljava/util/function/Supplier;

    iput-object p4, p0, Lnfr;->d:Lj$/util/Optional;

    iput-object p5, p0, Lnfr;->e:Luvs;

    iput-object p6, p0, Lnfr;->v:Lrtd;

    iput-object p7, p0, Lnfr;->f:Lvbr;

    iput-boolean p8, p0, Lnfr;->g:Z

    iput-object p9, p0, Lnfr;->h:Ltfc;

    iput-object p10, p0, Lnfr;->u:Lnfx;

    iput-object p11, p0, Lnfr;->i:Luvs;

    invoke-static {p1}, Lkrp;->a(Lksv;)Z

    move-result p2

    iput-boolean p2, p0, Lnfr;->j:Z

    sget-object p2, Lkrp;->a:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    const p3, 0x7fffffff

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string p4, "Required value was null."

    if-eqz p2, :cond_b

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lnfr;->k:I

    invoke-static {p1}, Lkrp;->b(Lksv;)Z

    move-result p2

    iput-boolean p2, p0, Lnfr;->l:Z

    sget-object p2, Lkrp;->i:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_a

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lnfr;->m:I

    sget-object p2, Lkrp;->c:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_9

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lnfr;->n:I

    sget-object p2, Lksh;->C:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    const/4 p5, 0x6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p2, p5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_8

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object p5, Lrxa;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p6, Lrwz;->i:Lrwz;

    invoke-static {p5, p2, p6}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrwz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lnfr;->o:Lrwz;

    sget-object p2, Lkrp;->d:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lnfr;->p:I

    sget-object p2, Lkrp;->e:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lnfr;->q:I

    sget-object p2, Lkrp;->f:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lnfr;->r:I

    sget-object p2, Lkrp;->o:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lnfr;->s:Z

    sget-object p2, Lkrp;->h:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, ","

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ladyu;->G(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Ltfc;->a(Ljava/lang/String;)Ltfc;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p4, :cond_0

    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lzek;->ae(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eq p2, p3, :cond_2

    move-object p4, p1

    :cond_2
    if-nez p4, :cond_4

    sget-object p4, Lkrp;->g:Lyvx;

    goto :goto_1

    :cond_3
    sget-object p4, Lkrp;->g:Lyvx;

    :cond_4
    :goto_1
    iput-object p4, p0, Lnfr;->t:Lyvx;

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(JZZ)Lnfp;
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p4

    iget-object v0, v1, Lnfr;->d:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, Lnfr;->e:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v5, Landroid/os/StatFs;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lnfr;->f:Lvbr;

    const-string v0, "payload_cache_statfs"

    invoke-interface {v6, v0}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v7

    invoke-virtual {v5}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v9

    mul-long/2addr v7, v9

    const-wide/32 v9, 0x100000

    div-long/2addr v7, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Lvbr;->g()V

    iget-object v0, v1, Lnfr;->b:Lrxa;

    invoke-interface {v0}, Lrxa;->d()Lrwz;

    move-result-object v5

    const/4 v6, -0x1

    :try_start_1
    iget-object v0, v1, Lnfr;->c:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v9, Lnfr;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v10, 0xd67

    invoke-interface {v9, v10}, Lzbp;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v10, "Unable to get disk health (%s)"

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v10, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lnfr;->u:Lnfx;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v10, v9, Lnfx;->b:Lnfy;

    iget-object v11, v10, Lnfy;->c:Ljava/io/File;

    invoke-virtual {v9, v11}, Lnfx;->b(Ljava/io/File;)J

    move-result-wide v11

    iget-object v13, v10, Lnfy;->d:Ljava/io/File;

    invoke-virtual {v9, v13}, Lnfx;->b(Ljava/io/File;)J

    move-result-wide v13

    invoke-virtual {v9}, Lnfx;->a()J

    move-result-wide v15

    const-wide/16 v17, -0x1

    cmp-long v15, v15, v17

    if-eqz v15, :cond_0

    cmp-long v15, v11, v17

    if-eqz v15, :cond_0

    cmp-long v15, v13, v17

    if-eqz v15, :cond_0

    long-to-double v13, v13

    const-wide v15, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v13, v15

    long-to-double v11, v11

    move-wide v15, v7

    move v8, v6

    invoke-virtual {v9}, Lnfx;->a()J

    move-result-wide v6

    long-to-double v6, v6

    mul-double/2addr v13, v11

    mul-double/2addr v13, v6

    const-wide/high16 v6, 0x4130000000000000L    # 1048576.0

    div-double/2addr v13, v6

    double-to-long v6, v13

    goto :goto_1

    :cond_0
    move-wide v15, v7

    move v8, v6

    move-wide/from16 v6, v17

    :goto_1
    iget-object v10, v10, Lnfy;->e:Ljava/io/File;

    invoke-virtual {v9, v10}, Lnfx;->b(Ljava/io/File;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-lez v11, :cond_1

    const-wide/16 v11, 0xa

    cmp-long v13, v9, v11

    if-gtz v13, :cond_1

    const-wide/16 v13, 0x64

    mul-long/2addr v9, v11

    sub-long/2addr v13, v9

    long-to-int v9, v13

    goto :goto_2

    :cond_1
    move v9, v8

    :goto_2
    iget-object v10, v1, Lnfr;->i:Luvs;

    invoke-interface {v10}, Luvs;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v1, Lnfr;->n:I

    int-to-long v11, v11

    cmp-long v11, v15, v11

    const/4 v12, 0x1

    if-lez v11, :cond_2

    iget-object v11, v1, Lnfr;->o:Lrwz;

    sget-object v13, Lrwz;->i:Lrwz;

    if-eq v5, v13, :cond_2

    if-eq v11, v13, :cond_2

    invoke-virtual {v5}, Lrwz;->ordinal()I

    move-result v13

    invoke-virtual {v11}, Lrwz;->ordinal()I

    move-result v11

    if-gt v13, v11, :cond_2

    iget v11, v1, Lnfr;->p:I

    if-lt v0, v11, :cond_2

    iget v11, v1, Lnfr;->q:I

    int-to-long v13, v11

    cmp-long v11, v6, v13

    if-lez v11, :cond_2

    iget v11, v1, Lnfr;->r:I

    if-lt v9, v11, :cond_2

    move v11, v12

    goto :goto_3

    :cond_2
    move v11, v4

    :goto_3
    iget-boolean v13, v1, Lnfr;->j:Z

    if-eqz v13, :cond_4

    if-eqz v11, :cond_4

    iget-boolean v14, v1, Lnfr;->g:Z

    if-eqz v14, :cond_3

    iget-boolean v14, v1, Lnfr;->s:Z

    if-eqz v14, :cond_4

    :cond_3
    if-nez p3, :cond_4

    iget-object v14, v1, Lnfr;->t:Lyvx;

    move/from16 v17, v8

    iget-object v8, v1, Lnfr;->h:Ltfc;

    invoke-virtual {v14, v8}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget v8, v1, Lnfr;->k:I

    if-ge v3, v8, :cond_5

    move v8, v12

    goto :goto_4

    :cond_4
    move/from16 v17, v8

    :cond_5
    move v8, v4

    :goto_4
    if-eqz v13, :cond_6

    iget-boolean v13, v1, Lnfr;->l:Z

    if-eqz v13, :cond_6

    if-eqz v11, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v13, v1, Lnfr;->m:I

    if-le v11, v13, :cond_6

    move v4, v12

    :cond_6
    sget-object v11, Lzow;->DEFAULT_INSTANCE:Lzow;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Lzow;

    iget v14, v13, Lzow;->a:I

    or-int/2addr v14, v12

    iput v14, v13, Lzow;->a:I

    iput v3, v13, Lzow;->b:I

    invoke-virtual {v11}, Labok;->n()V

    iget-object v3, v11, Labok;->b:Labop;

    check-cast v3, Lzow;

    iget v13, v3, Lzow;->a:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v3, Lzow;->a:I

    move-wide v13, v15

    iput-wide v13, v3, Lzow;->c:J

    iget v3, v5, Lrwz;->j:I

    if-eqz v3, :cond_7

    invoke-virtual {v11}, Labok;->n()V

    iget-object v5, v11, Labok;->b:Labop;

    check-cast v5, Lzow;

    add-int/lit8 v3, v3, -0x1

    iput v3, v5, Lzow;->d:I

    iget v3, v5, Lzow;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v5, Lzow;->a:I

    invoke-virtual {v11}, Labok;->n()V

    iget-object v3, v11, Labok;->b:Labop;

    check-cast v3, Lzow;

    iget v5, v3, Lzow;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v3, Lzow;->a:I

    iput v0, v3, Lzow;->e:I

    iget-boolean v0, v1, Lnfr;->g:Z

    invoke-virtual {v11}, Labok;->n()V

    iget-object v3, v11, Labok;->b:Labop;

    check-cast v3, Lzow;

    iget v5, v3, Lzow;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v3, Lzow;->a:I

    iput-boolean v0, v3, Lzow;->f:Z

    iget-object v3, v1, Lnfr;->h:Ltfc;

    iget-object v5, v3, Ltfc;->w:Lzhr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Lzow;

    iget v5, v5, Lzhr;->Y:I

    iput v5, v13, Lzow;->g:I

    iget v5, v13, Lzow;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v13, Lzow;->a:I

    invoke-virtual {v11}, Labok;->n()V

    iget-object v5, v11, Labok;->b:Labop;

    check-cast v5, Lzow;

    iget v13, v5, Lzow;->a:I

    or-int/lit8 v13, v13, 0x40

    iput v13, v5, Lzow;->a:I

    iput-wide v6, v5, Lzow;->h:J

    invoke-virtual {v11}, Labok;->n()V

    iget-object v5, v11, Labok;->b:Labop;

    check-cast v5, Lzow;

    iget v6, v5, Lzow;->a:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v5, Lzow;->a:I

    iput v9, v5, Lzow;->i:I

    invoke-virtual {v11}, Labok;->n()V

    iget-object v5, v11, Labok;->b:Labop;

    check-cast v5, Lzow;

    iget v6, v5, Lzow;->a:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v5, Lzow;->a:I

    iput-boolean v2, v5, Lzow;->j:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v11}, Labok;->n()V

    iget-object v5, v11, Labok;->b:Labop;

    check-cast v5, Lzow;

    iget v6, v5, Lzow;->a:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v5, Lzow;->a:I

    iput v2, v5, Lzow;->k:I

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lzow;

    new-instance v5, Lnfp;

    invoke-direct {v5, v8, v4}, Lnfp;-><init>(ZZ)V

    iget-object v4, v1, Lnfr;->v:Lrtd;

    sget-object v6, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x5a

    invoke-static {v7, v6}, Lykl;->l(ILabok;)V

    sget-object v7, Lzox;->DEFAULT_INSTANCE:Lzox;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzox;

    iput-object v2, v8, Lzox;->b:Lzow;

    iget v2, v8, Lzox;->a:I

    or-int/2addr v2, v12

    iput v2, v8, Lzox;->a:I

    iget-boolean v2, v5, Lnfp;->a:Z

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzox;

    iget v9, v8, Lzox;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lzox;->a:I

    iput-boolean v2, v8, Lzox;->c:Z

    iget-boolean v2, v5, Lnfp;->b:Z

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzox;

    iget v9, v8, Lzox;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lzox;->a:I

    iput-boolean v2, v8, Lzox;->d:Z

    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lzox;

    iget v8, v2, Lzox;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v2, Lzox;->a:I

    move-wide/from16 v8, p1

    iput-wide v8, v2, Lzox;->e:J

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lzox;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lzjl;

    iput-object v2, v7, Lzjl;->aF:Lzox;

    iget v2, v7, Lzjl;->d:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v7, Lzjl;->d:I

    invoke-static {v6}, Lykl;->h(Labok;)Lzjl;

    move-result-object v2

    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v2

    invoke-virtual {v4, v2}, Lrtd;->i(Labok;)V

    sget-object v2, Ltfc;->g:Ltfc;

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Lvbr;->g()V

    throw v0

    :cond_8
    new-instance v5, Lnfp;

    invoke-direct {v5, v4, v4}, Lnfp;-><init>(ZZ)V

    :goto_5
    iget-object v0, v1, Lnfr;->f:Lvbr;

    const-string v1, "CachePayload#eligible"

    invoke-interface {v0, v1}, Lvbr;->b(Ljava/lang/String;)Lvbv;

    move-result-object v0

    iget-boolean v1, v5, Lnfp;->a:Z

    invoke-interface {v0, v1}, Lvbv;->c(I)V

    return-object v5
.end method
