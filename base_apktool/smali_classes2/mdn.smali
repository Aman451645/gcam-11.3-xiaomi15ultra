.class public final Lmdn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ltfc;

.field public c:Lzmj;

.field public d:I

.field public e:Z

.field public f:I

.field private final g:Ltfc;

.field private final h:Lmey;

.field private final i:Lskq;

.field private final j:Lvky;

.field private final k:Lvav;

.field private final l:Z

.field private final m:Lmfd;

.field private n:Lmdm;

.field private o:J

.field private final p:Lrtd;


# direct methods
.method public constructor <init>(Ljuz;Luvs;Lswj;Lrtd;Ltfc;Lmey;ILzmj;ZLmfd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmdn;->a:Ljava/util/List;

    iput-object p6, p0, Lmdn;->h:Lmey;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lskq;

    iput-object p2, p0, Lmdn;->i:Lskq;

    invoke-virtual {p1}, Ljuz;->a()Lvky;

    move-result-object p1

    iput-object p1, p0, Lmdn;->j:Lvky;

    iput-object p4, p0, Lmdn;->p:Lrtd;

    iput-object p5, p0, Lmdn;->g:Ltfc;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lmdn;->o:J

    iput-object p5, p0, Lmdn;->b:Ltfc;

    iput p7, p0, Lmdn;->f:I

    iput-object p8, p0, Lmdn;->c:Lzmj;

    new-instance p1, Lwip;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p2, p0, Lmdn;->b:Ltfc;

    invoke-virtual {p1, p2}, Lwip;->i(Ltfc;)V

    iget p2, p0, Lmdn;->f:I

    invoke-virtual {p1, p2}, Lwip;->j(I)V

    iget-object p2, p0, Lmdn;->c:Lzmj;

    invoke-virtual {p1, p2}, Lwip;->f(Lzmj;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwip;->g(I)V

    const-wide/16 p4, 0x0

    invoke-virtual {p1, p4, p5}, Lwip;->h(J)V

    invoke-virtual {p1}, Lwip;->e()Lmdm;

    move-result-object p1

    iput-object p1, p0, Lmdn;->n:Lmdm;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmdl;

    invoke-direct {p1, p0}, Lmdl;-><init>(Lmdn;)V

    invoke-interface {p3, p1}, Lswj;->aX(Lufz;)Lvav;

    move-result-object p1

    iput-object p1, p0, Lmdn;->k:Lvav;

    iput-boolean p9, p0, Lmdn;->l:Z

    iput-object p10, p0, Lmdn;->m:Lmfd;

    return-void
.end method

.method private final e(JI)V
    .locals 4

    iget-object v0, p0, Lmdn;->n:Lmdm;

    iget-wide v1, v0, Lmdm;->d:J

    add-long/2addr v1, p1

    iget p1, v0, Lmdm;->c:I

    add-int/2addr p1, p3

    new-instance p2, Lwip;

    invoke-direct {p2, v0}, Lwip;-><init>(Lmdm;)V

    invoke-virtual {p2, v1, v2}, Lwip;->h(J)V

    invoke-virtual {p2, p1}, Lwip;->g(I)V

    invoke-virtual {p2}, Lwip;->e()Lmdm;

    move-result-object p1

    iput-object p1, p0, Lmdn;->n:Lmdm;

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lmdn;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, -0x1

    if-ge p1, p3, :cond_2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmdm;

    iget-object v1, p0, Lmdn;->n:Lmdm;

    iget-object v1, v1, Lmdm;->a:Ltfc;

    iget-object v2, p3, Lmdm;->a:Ltfc;

    invoke-virtual {v1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmdn;->n:Lmdm;

    iget v2, v1, Lmdm;->e:I

    iget v3, p3, Lmdm;->e:I

    if-eqz v2, :cond_0

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Lmdm;->b:Lzmj;

    iget-object p3, p3, Lmdm;->b:Lzmj;

    invoke-virtual {v1, p3}, Lzmj;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_1
    if-eq p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p0, p0, Lmdn;->n:Lmdm;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lzmj;)V
    .locals 2

    iget-object v0, p0, Lmdn;->b:Ltfc;

    iget v1, p0, Lmdn;->f:I

    invoke-virtual {p0, v0, v1, p1}, Lmdn;->d(Ltfc;ILzmj;)V

    iput-object p1, p0, Lmdn;->c:Lzmj;

    return-void
.end method

.method public final b(Ltfc;)V
    .locals 2

    iget v0, p0, Lmdn;->f:I

    iget-object v1, p0, Lmdn;->c:Lzmj;

    invoke-virtual {p0, p1, v0, v1}, Lmdn;->d(Ltfc;ILzmj;)V

    iput-object p1, p0, Lmdn;->b:Ltfc;

    return-void
.end method

.method public final c(I)V
    .locals 14

    iget-boolean v0, p0, Lmdn;->e:Z

    if-nez v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmdn;->o:J

    sub-long/2addr v0, v2

    iget v2, p0, Lmdn;->d:I

    invoke-direct {p0, v0, v1, v2}, Lmdn;->e(JI)V

    sget-object v0, Lzml;->DEFAULT_INSTANCE:Lzml;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Lmdn;->h:Lmey;

    invoke-virtual {v1}, Lmey;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v3, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v5

    goto :goto_0

    :cond_3
    move v1, v6

    :goto_0
    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lzml;

    add-int/lit8 v1, v1, -0x1

    iput v1, v7, Lzml;->b:I

    iget v1, v7, Lzml;->a:I

    or-int/2addr v1, v6

    iput v1, v7, Lzml;->a:I

    iget-object v1, p0, Lmdn;->g:Ltfc;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lzml;

    iget-object v1, v1, Ltfc;->w:Lzhr;

    iget v1, v1, Lzhr;->Y:I

    iput v1, v7, Lzml;->c:I

    iget v1, v7, Lzml;->a:I

    or-int/2addr v1, v5

    iput v1, v7, Lzml;->a:I

    iget-object v1, p0, Lmdn;->i:Lskq;

    iget v1, v1, Lskq;->b:I

    invoke-static {v1}, Ltat;->e(I)I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lzml;

    add-int/lit8 v1, v1, -0x1

    iput v1, v7, Lzml;->d:I

    iget v1, v7, Lzml;->a:I

    or-int/2addr v1, v4

    iput v1, v7, Lzml;->a:I

    iget-object v1, p0, Lmdn;->j:Lvky;

    sget-object v7, Lvky;->a:Lvky;

    invoke-virtual {v1, v7}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lzml;

    iget v8, v7, Lzml;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lzml;->a:I

    iput-boolean v1, v7, Lzml;->e:Z

    iget-object v1, p0, Lmdn;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmdm;

    sget-object v10, Lzmk;->DEFAULT_INSTANCE:Lzmk;

    invoke-virtual {v10}, Labop;->n()Labok;

    move-result-object v10

    iget-object v11, v9, Lmdm;->a:Ltfc;

    iget-object v11, v11, Ltfc;->w:Lzhr;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v12, v10, Labok;->b:Labop;

    check-cast v12, Lzmk;

    iget v11, v11, Lzhr;->Y:I

    iput v11, v12, Lzmk;->b:I

    iget v11, v12, Lzmk;->a:I

    or-int/2addr v11, v6

    iput v11, v12, Lzmk;->a:I

    iget v11, v9, Lmdm;->e:I

    invoke-virtual {v10}, Labok;->n()V

    iget-object v12, v10, Labok;->b:Labop;

    check-cast v12, Lzmk;

    add-int/lit8 v13, v11, -0x1

    if-eqz v11, :cond_4

    iput v13, v12, Lzmk;->c:I

    iget v11, v12, Lzmk;->a:I

    or-int/2addr v11, v5

    iput v11, v12, Lzmk;->a:I

    iget-object v11, v9, Lmdm;->b:Lzmj;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v12, v10, Labok;->b:Labop;

    check-cast v12, Lzmk;

    iget v11, v11, Lzmj;->e:I

    iput v11, v12, Lzmk;->d:I

    iget v11, v12, Lzmk;->a:I

    or-int/2addr v11, v4

    iput v11, v12, Lzmk;->a:I

    iget v11, v9, Lmdm;->c:I

    invoke-virtual {v10}, Labok;->n()V

    iget-object v12, v10, Labok;->b:Labop;

    check-cast v12, Lzmk;

    iget v13, v12, Lzmk;->a:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v12, Lzmk;->a:I

    iput v11, v12, Lzmk;->e:I

    iget-wide v11, v9, Lmdm;->d:J

    invoke-virtual {v10}, Labok;->n()V

    iget-object v9, v10, Labok;->b:Labop;

    check-cast v9, Lzmk;

    iget v13, v9, Lzmk;->a:I

    or-int/lit8 v13, v13, 0x10

    iput v13, v9, Lzmk;->a:I

    iput-wide v11, v9, Lzmk;->f:J

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v9

    check-cast v9, Lzmk;

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    throw v3

    :cond_5
    invoke-virtual {v0}, Labok;->n()V

    iget-object v8, v0, Labok;->b:Labop;

    check-cast v8, Lzml;

    iget-object v9, v8, Lzml;->g:Labpe;

    invoke-interface {v9}, Labpe;->c()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v9}, Labop;->G(Labpe;)Labpe;

    move-result-object v9

    iput-object v9, v8, Lzml;->g:Labpe;

    :cond_6
    iget-object v8, v8, Lzml;->g:Labpe;

    invoke-static {v7, v8}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lzml;

    add-int/lit8 p1, p1, -0x1

    iput p1, v7, Lzml;->f:I

    iget p1, v7, Lzml;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v7, Lzml;->a:I

    iget-boolean p1, p0, Lmdn;->l:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lzml;

    iget v8, v7, Lzml;->a:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v7, Lzml;->a:I

    iput-boolean p1, v7, Lzml;->h:Z

    iget-object p1, p0, Lmdn;->m:Lmfd;

    invoke-virtual {p1}, Lmfd;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    if-eq p1, v6, :cond_9

    if-eq p1, v5, :cond_b

    if-eq p1, v2, :cond_8

    if-ne p1, v4, :cond_7

    const/4 v2, 0x5

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v3, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_8
    move v2, v4

    goto :goto_2

    :cond_9
    move v2, v5

    goto :goto_2

    :cond_a
    move v2, v6

    :cond_b
    :goto_2
    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzml;

    add-int/lit8 v2, v2, -0x1

    iput v2, p1, Lzml;->i:I

    iget v2, p1, Lzml;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, p1, Lzml;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzml;

    iget-object v0, p0, Lmdn;->p:Lrtd;

    sget-object v2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzjl;

    const/16 v5, 0x57

    iput v5, v3, Lzjl;->e:I

    iget v5, v3, Lzjl;->a:I

    or-int/2addr v5, v6

    iput v5, v3, Lzjl;->a:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzjl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lzjl;->aD:Lzml;

    iget p1, v3, Lzjl;->d:I

    or-int/2addr p1, v4

    iput p1, v3, Lzjl;->d:I

    invoke-virtual {v0, v2}, Lrtd;->i(Labok;)V

    iput-boolean v6, p0, Lmdn;->e:Z

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lmdn;->k:Lvav;

    invoke-interface {p1}, Lvav;->close()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmdn;->o:J

    const/4 p1, 0x0

    iput p1, p0, Lmdn;->d:I

    :cond_c
    return-void
.end method

.method public final d(Ltfc;ILzmj;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmdn;->o:J

    sub-long/2addr v0, v2

    iget v2, p0, Lmdn;->d:I

    invoke-direct {p0, v0, v1, v2}, Lmdn;->e(JI)V

    iget-object v0, p0, Lmdn;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmdm;

    iget-object v2, v1, Lmdm;->a:Ltfc;

    invoke-virtual {v2, p1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Lmdm;->e:I

    if-eqz v2, :cond_1

    if-ne v2, p2, :cond_0

    iget-object v2, v1, Lmdm;->b:Lzmj;

    invoke-virtual {v2, p3}, Lzmj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    :goto_0
    new-instance v1, Lmdk;

    invoke-direct {v1, p0, p1, p2, p3}, Lmdk;-><init>(Lmdn;Ltfc;ILzmj;)V

    const/4 p1, 0x1

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    const/4 p3, 0x0

    if-eq p1, p2, :cond_3

    iget-object p1, v1, Lmdk;->a:Lmdn;

    iget-object p2, v1, Lmdk;->b:Ltfc;

    iget v0, v1, Lmdk;->d:I

    iget-object v1, v1, Lmdk;->c:Lzmj;

    new-instance v2, Lwip;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p2}, Lwip;->i(Ltfc;)V

    invoke-virtual {v2, v0}, Lwip;->j(I)V

    invoke-virtual {v2, v1}, Lwip;->f(Lzmj;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lwip;->h(J)V

    invoke-virtual {v2, p3}, Lwip;->g(I)V

    invoke-virtual {v2}, Lwip;->e()Lmdm;

    move-result-object p2

    iget-object p1, p1, Lmdn;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    check-cast p2, Lmdm;

    iput-object p2, p0, Lmdn;->n:Lmdm;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lmdn;->o:J

    iput p3, p0, Lmdn;->d:I

    return-void
.end method
