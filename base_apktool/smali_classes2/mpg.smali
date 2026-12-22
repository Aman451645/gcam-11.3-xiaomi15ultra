.class final Lmpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmpe;


# instance fields
.field final synthetic a:Lmpj;

.field private final b:Landroid/util/Size;

.field private final c:Lnoz;

.field private final d:Laebz;


# direct methods
.method public constructor <init>(Lmpj;Landroid/util/Size;Lnoz;Laebz;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmpg;->a:Lmpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmpg;->b:Landroid/util/Size;

    iput-object p3, p0, Lmpg;->c:Lnoz;

    iput-object p4, p0, Lmpg;->d:Laebz;

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 13

    const-string v0, "Failed to start panorama sessionId="

    instance-of v1, p1, Lmpf;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmpf;

    iget v2, v1, Lmpf;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmpf;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmpf;

    invoke-direct {v1, p0, p1}, Lmpf;-><init>(Lmpg;Ladvm;)V

    :goto_0
    iget-object p1, v1, Lmpf;->a:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v1, Lmpf;->c:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lmpg;->a:Lmpj;

    iget v3, p1, Lmpj;->b:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Landroid/util/Size;

    iget-object v5, p1, Lmpj;->c:Lnpg;

    iget v6, v5, Lnpg;->e:I

    iget v7, v5, Lnpg;->f:I

    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    iget v3, v5, Lnpg;->g:F

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, p0, Lmpg;->c:Lnoz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p1, Lmpj;->s:J

    iput-object v3, p1, Lmpj;->u:Lnoz;

    new-instance v3, Ljava/io/File;

    iget-object v6, p1, Lmpj;->o:Ljava/io/File;

    const-string v7, "debug"

    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_3
    sget-object v6, Lkqu;->a:Lkqh;

    iget-object v6, p1, Lmpj;->h:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    iget-object v7, p1, Lmpj;->A:Lksv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v7, v8}, Llua;->r(Lksv;F)Z

    move-result v8

    if-nez v8, :cond_4

    new-instance v6, Ljava/lang/Float;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v8}, Ljava/lang/Float;-><init>(F)V

    :cond_4
    sget-object v8, Lkqu;->y:Lkqi;

    invoke-virtual {v7, v8}, Lksv;->n(Lkqi;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, p1, Lmpj;->D:Lpjc;

    iget-object v8, p0, Lmpg;->b:Landroid/util/Size;

    new-instance v9, Landroid/util/Size;

    iget v10, v5, Lnpg;->c:I

    iget v5, v5, Lnpg;->d:I

    invoke-direct {v9, v10, v5}, Landroid/util/Size;-><init>(II)V

    iget-object v5, v7, Lpjc;->a:Ljava/lang/Object;

    check-cast v5, Lpjc;

    iget-object v5, v5, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvnm;

    new-instance v7, Lmnj;

    invoke-direct {v7, v5, v8, v9}, Lmnj;-><init>(Lvnm;Landroid/util/Size;Landroid/util/Size;)V

    iget-object v5, v7, Lmnj;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v8, v7, Lmnj;->c:Z

    if-eqz v8, :cond_5

    sget-object v8, Lmnj;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const/16 v9, 0xacc

    invoke-interface {v8, v9}, Lzbp;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    const-string v9, "Attempted to allocate panorama start after close"

    invoke-interface {v8, v9}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-wide v8, v7, Lmnj;->e:J

    const-wide/16 v10, 0x3

    mul-long/2addr v8, v10

    iget-wide v10, v7, Lmnj;->d:J

    add-long/2addr v10, v8

    invoke-virtual {v7, v10, v11}, Lmnj;->a(J)Lvnc;

    move-result-object v8

    iput-object v8, v7, Lmnj;->f:Lvnc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    monitor-exit v5

    iput-object v7, p1, Lmpj;->w:Lmnj;

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_6
    :goto_2
    iget-object p1, p0, Lmpg;->a:Lmpj;

    sget-object v5, Lnox;->DEFAULT_INSTANCE:Lnox;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, p1, Lmpj;->b:I

    invoke-static {v7, v5}, Lnwt;->G(ILabok;)V

    const/4 v7, 0x4

    invoke-static {v7, v5}, Lnwt;->H(ILabok;)V

    sget-object v8, Lnpc;->DEFAULT_INSTANCE:Lnpc;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p1, Lmpj;->A:Lksv;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v10, v8, Labok;->b:Labop;

    check-cast v10, Lnpc;

    iget v11, v10, Lnpc;->a:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lnpc;->a:I

    const/4 v11, 0x0

    iput-boolean v11, v10, Lnpc;->b:Z

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v10, v8, Labok;->b:Labop;

    check-cast v10, Lnpc;

    iget v12, v10, Lnpc;->a:I

    or-int/2addr v12, v7

    iput v12, v10, Lnpc;->a:I

    iput-object v3, v10, Lnpc;->c:Ljava/lang/String;

    iget-object v3, p0, Lmpg;->b:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v8}, Labok;->n()V

    iget-object v10, v8, Labok;->b:Labop;

    check-cast v10, Lnpc;

    iget v12, v10, Lnpc;->a:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v10, Lnpc;->a:I

    iput v7, v10, Lnpc;->d:I

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v8}, Labok;->n()V

    iget-object v7, v8, Labok;->b:Labop;

    check-cast v7, Lnpc;

    iget v10, v7, Lnpc;->a:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v7, Lnpc;->a:I

    iput v3, v7, Lnpc;->e:I

    sget-object v3, Lkqu;->o:Lkqi;

    invoke-virtual {v9, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    invoke-virtual {v8}, Labok;->n()V

    iget-object v7, v8, Labok;->b:Labop;

    check-cast v7, Lnpc;

    iget v10, v7, Lnpc;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v7, Lnpc;->a:I

    iput-boolean v3, v7, Lnpc;->g:Z

    iget-object v3, p1, Lmpj;->i:Lthn;

    invoke-virtual {v3}, Lthn;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqym;

    if-eqz v3, :cond_7

    iget-boolean v3, v3, Lqym;->g:Z

    goto :goto_3

    :cond_7
    move v3, v4

    :goto_3
    iget-object v7, p1, Lmpj;->y:Lrgt;

    sget-object v10, Lrgo;->bk:Lrhc;

    invoke-virtual {v7, v10}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v3, :cond_8

    move v11, v4

    :cond_8
    invoke-virtual {v8}, Labok;->n()V

    iget-object v3, v8, Labok;->b:Labop;

    check-cast v3, Lnpc;

    iget v7, v3, Lnpc;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v3, Lnpc;->a:I

    iput-boolean v11, v3, Lnpc;->h:Z

    sget-object v3, Lkqu;->B:Lkqi;

    invoke-virtual {v9, v3}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v8}, Labok;->n()V

    iget-object v7, v8, Labok;->b:Labop;

    check-cast v7, Lnpc;

    iget v10, v7, Lnpc;->a:I

    or-int/lit16 v10, v10, 0x100

    iput v10, v7, Lnpc;->a:I

    iput v3, v7, Lnpc;->i:F

    iget-object v3, p0, Lmpg;->c:Lnoz;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v7, v8, Labok;->b:Labop;

    check-cast v7, Lnpc;

    iput-object v3, v7, Lnpc;->j:Lnoz;

    iget v3, v7, Lnpc;->a:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v7, Lnpc;->a:I

    iget-object v3, p1, Lmpj;->c:Lnpg;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v7, v8, Labok;->b:Labop;

    check-cast v7, Lnpc;

    iput-object v3, v7, Lnpc;->f:Lnpg;

    iget v10, v7, Lnpc;->a:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v7, Lnpc;->a:I

    sget-object v7, Lkqu;->u:Lkqi;

    invoke-virtual {v9, v7}, Lksv;->n(Lkqi;)Z

    move-result v7

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labok;->b:Labop;

    check-cast v9, Lnpc;

    iget v10, v9, Lnpc;->a:I

    or-int/lit16 v10, v10, 0x400

    iput v10, v9, Lnpc;->a:I

    iput-boolean v7, v9, Lnpc;->k:Z

    iget v3, v3, Lnpg;->g:F

    invoke-virtual {v8}, Labok;->n()V

    iget-object v7, v8, Labok;->b:Labop;

    check-cast v7, Lnpc;

    iget v9, v7, Lnpc;->a:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v7, Lnpc;->a:I

    iput v3, v7, Lnpc;->l:F

    iget v3, p1, Lmpj;->e:F

    invoke-virtual {v8}, Labok;->n()V

    iget-object v7, v8, Labok;->b:Labop;

    check-cast v7, Lnpc;

    iget v9, v7, Lnpc;->a:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v7, Lnpc;->a:I

    iput v3, v7, Lnpc;->m:F

    new-instance v3, Labre;

    iget-object v7, v7, Lnpc;->n:Labov;

    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v7}, Labre;-><init>(Ljava/util/List;)V

    iget-object p1, p1, Lmpj;->v:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v8}, Labok;->n()V

    iget-object p1, v8, Labok;->b:Labop;

    check-cast p1, Lnpc;

    iget-object v7, p1, Lnpc;->n:Labov;

    invoke-interface {v7}, Labov;->c()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {v7}, Labop;->E(Labov;)Labov;

    move-result-object v7

    iput-object v7, p1, Lnpc;->n:Labov;

    :cond_9
    iget-object p1, p1, Lnpc;->n:Labov;

    invoke-static {v3, p1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v8}, Labok;->n()V

    iget-object v3, v8, Labok;->b:Labop;

    check-cast v3, Lnpc;

    iget v6, v3, Lnpc;->a:I

    or-int/lit16 v6, v6, 0x2000

    iput v6, v3, Lnpc;->a:I

    iput p1, v3, Lnpc;->o:F

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnpc;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v3, v5, Labok;->b:Labop;

    check-cast v3, Lnox;

    iput-object p1, v3, Lnox;->e:Lnpc;

    iget p1, v3, Lnox;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v3, Lnox;->a:I

    invoke-static {v5}, Lnwt;->F(Labok;)Lnox;

    move-result-object p1

    iput v4, v1, Lmpf;->c:I

    invoke-static {p1}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->b(Lnox;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_d

    :goto_4
    check-cast p1, Lnph;

    iget v1, p1, Lnph;->c:I

    invoke-static {v1}, La;->am(I)I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v2, 0x3

    if-ne v1, v2, :cond_a

    iget-object p1, p0, Lmpg;->a:Lmpj;

    iget-object p1, p1, Lmpj;->q:Laedt;

    invoke-interface {p1}, Laedt;->z()V

    iget-object p1, p0, Lmpg;->d:Laebz;

    sget-object v0, Ladtr;->a:Ladtr;

    new-instance v1, Ladth;

    invoke-direct {v1, v0}, Ladth;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Laeeg;->S(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lmpg;->a:Lmpj;

    invoke-virtual {v1}, Lmpj;->e()V

    new-instance v1, Lmnb;

    iget v2, p1, Lnph;->b:I

    iget p1, p1, Lnph;->c:I

    invoke-static {p1}, La;->am(I)I

    move-result p1

    if-eqz p1, :cond_b

    move v4, p1

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, -0x2

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lmnb;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmpr;

    const/4 p1, 0x0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lmpg;->d:Laebz;

    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ladth;

    invoke-direct {v0, p1}, Ladth;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Laeeg;->S(Ljava/lang/Object;)Z

    :goto_5
    sget-object v2, Ladtr;->a:Ladtr;

    :cond_d
    return-object v2
.end method
