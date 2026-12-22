.class public final Lqlr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladsx;


# instance fields
.field private final a:Llck;

.field private final b:Luvs;

.field private final c:Lrse;


# direct methods
.method public constructor <init>(Llck;Luvs;Lrse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlr;->a:Llck;

    iput-object p2, p0, Lqlr;->b:Luvs;

    iput-object p3, p0, Lqlr;->c:Lrse;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    sget-object v0, Laeok;->DEFAULT_INSTANCE:Laeok;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Laeom;->DEFAULT_INSTANCE:Laeom;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget-object v2, p0, Lqlr;->a:Llck;

    invoke-interface {v2}, Llck;->a()I

    move-result v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Laeom;

    iget v5, v4, Laeom;->a:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Laeom;->a:I

    iput v3, v4, Laeom;->b:I

    invoke-interface {v2}, Llck;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x10

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llch;

    sget-object v5, Laeol;->DEFAULT_INSTANCE:Laeol;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    iget-boolean v7, v3, Llch;->a:Z

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laeol;

    iget v9, v8, Laeol;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Laeol;->a:I

    iput-boolean v7, v8, Laeol;->c:Z

    iget-wide v7, v3, Llch;->b:J

    invoke-virtual {v5}, Labok;->n()V

    iget-object v9, v5, Labok;->b:Labop;

    check-cast v9, Laeol;

    iget v10, v9, Laeol;->a:I

    or-int/2addr v10, v4

    iput v10, v9, Laeol;->a:I

    iput-wide v7, v9, Laeol;->d:J

    iget-object v3, v3, Llch;->c:Lrfh;

    invoke-static {v3}, Lufz;->cM(Lrfh;)Lzhr;

    move-result-object v3

    invoke-virtual {v5}, Labok;->n()V

    iget-object v4, v5, Labok;->b:Labop;

    check-cast v4, Laeol;

    iget v3, v3, Lzhr;->Y:I

    iput v3, v4, Laeol;->b:I

    iget v3, v4, Laeol;->a:I

    or-int/2addr v3, v6

    iput v3, v4, Laeol;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laeol;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Laeom;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Laeom;->c:Labpe;

    invoke-interface {v5}, Labpe;->c()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v5}, Labop;->G(Labpe;)Labpe;

    move-result-object v5

    iput-object v5, v4, Laeom;->c:Labpe;

    :cond_0
    iget-object v4, v4, Laeom;->c:Labpe;

    invoke-interface {v4, v3}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laeom;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Laeok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Laeok;->b:Laeom;

    iget v1, v2, Laeok;->a:I

    or-int/2addr v1, v6

    iput v1, v2, Laeok;->a:I

    iget-object v1, p0, Lqlr;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lism;

    sget-object v2, Laeoj;->DEFAULT_INSTANCE:Laeoj;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    iget-object v3, v1, Lism;->b:Lj$/util/Optional;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lngq;

    const/16 v7, 0xf

    invoke-direct {v5, v2, v7}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-ne v6, v7, :cond_2

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v5, Lngq;->a:Ljava/lang/Object;

    check-cast v5, Labok;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v5, v5, Labok;->b:Labop;

    check-cast v5, Laeoj;

    iget v7, v5, Laeoj;->a:I

    or-int/2addr v7, v6

    iput v7, v5, Laeoj;->a:I

    check-cast v3, Ljava/lang/String;

    iput-object v3, v5, Laeoj;->b:Ljava/lang/String;

    :cond_2
    iget-object v1, v1, Lism;->c:Lj$/util/Optional;

    new-instance v3, Lngq;

    invoke-direct {v3, v2, v4}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v6, v4, :cond_3

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v3, Lngq;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Laeoj;

    iget v3, v1, Laeoj;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Laeoj;->a:I

    iput-wide v4, v1, Laeoj;->c:J

    :cond_3
    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laeoj;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Laeok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Laeok;->d:Laeoj;

    iget v1, v2, Laeok;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Laeok;->a:I

    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpErrorDescriptorUtils;->getGxpErrorDescriptorNative()[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v3, v1

    if-eqz v3, :cond_4

    :try_start_0
    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v3

    sget-object v4, Ladam;->DEFAULT_INSTANCE:Ladam;

    invoke-static {v4, v1, v3}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object v1

    check-cast v1, Ladam;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    :catch_0
    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeok;

    iput-object v2, v1, Laeok;->c:Ladam;

    iget v2, v1, Laeok;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Laeok;->a:I

    goto :goto_1

    :cond_5
    sget-object v1, Ladam;->DEFAULT_INSTANCE:Ladam;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Laeok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Laeok;->c:Ladam;

    iget v1, v2, Laeok;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Laeok;->a:I

    :goto_1
    iget-object p0, p0, Lqlr;->c:Lrse;

    invoke-interface {p0}, Lrse;->a()Lrsd;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeok;

    iget-object p0, p0, Lrsd;->b:Lrsz;

    iput-object p0, v1, Laeok;->e:Lrsz;

    iget p0, v1, Laeok;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v1, Laeok;->a:I

    :cond_6
    sget-object p0, Laeon;->DEFAULT_INSTANCE:Laeon;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    check-cast p0, Labom;

    sget-object v1, Laeok;->f:Laene;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laeok;

    invoke-virtual {p0, v1, v0}, Labom;->aN(Laene;Ljava/lang/Object;)V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laeon;

    return-object p0
.end method
