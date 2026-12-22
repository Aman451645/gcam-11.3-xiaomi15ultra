.class public final Lobx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lobx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Livr;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzhr;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzhr;->a:Lzhr;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzjx;

    iget p1, p1, Lzhr;->Y:I

    iput p1, v2, Lzjx;->d:I

    iget p1, v2, Lzjx;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v2, Lzjx;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzjx;

    iget v2, p1, Lzjx;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p1, Lzjx;->a:I

    iput-boolean p2, p1, Lzjx;->e:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzjx;

    iput v1, p1, Lzjx;->ao:I

    iget p2, p1, Lzjx;->c:I

    or-int/lit16 p2, p2, 0x2000

    iput p2, p1, Lzjx;->c:I

    iput-object v0, p0, Lobx;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzjl;
    .locals 3

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    const/4 v2, 0x3

    iput v2, v1, Lzjl;->e:I

    iget v2, v1, Lzjl;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzjl;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iget-object v2, p0, Lobx;->b:Ljava/lang/Object;

    check-cast v2, Labok;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzjx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lzjl;->h:Lzjx;

    iget v2, v1, Lzjl;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lzjl;->a:I

    iget-object p0, p0, Lobx;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    check-cast p0, Lznl;

    iput-object p0, v1, Lzjl;->aC:Lznl;

    iget p0, v1, Lzjl;->d:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lzjl;->d:I

    :cond_0
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzjl;

    return-object p0
.end method

.method public final b(Lziq;)V
    .locals 1

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzjx;->af:Lziq;

    iget p1, p0, Lzjx;->c:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lzjx;->c:I

    return-void
.end method

.method public final c(Lzlr;)V
    .locals 1

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzjx;->W:Lzlr;

    iget p1, p0, Lzjx;->b:I

    const/high16 v0, 0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lzjx;->b:I

    return-void
.end method

.method public final d(F)V
    .locals 2

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    iget v0, p0, Lzjx;->c:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lzjx;->c:I

    iput p1, p0, Lzjx;->aq:F

    return-void
.end method

.method public final e(Lvcy;)V
    .locals 8

    if-eqz p1, :cond_e

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    sget-object v0, Lzly;->DEFAULT_INSTANCE:Lzly;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    const/16 v1, 0x10f

    invoke-interface {p1, v1}, Lvcy;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzly;

    iget v3, v2, Lzly;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzly;->a:I

    iput-object v1, v2, Lzly;->c:Ljava/lang/String;

    :cond_0
    const/16 v1, 0x110

    invoke-interface {p1, v1}, Lvcy;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzly;

    iget v3, v2, Lzly;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzly;->a:I

    iput-object v1, v2, Lzly;->c:Ljava/lang/String;

    :cond_1
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    invoke-interface {p1, v1}, Lvcy;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzly;

    iget v4, v3, Lzly;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Lzly;->a:I

    iput-object v1, v3, Lzly;->b:Ljava/lang/String;

    :cond_2
    const v1, 0x2829a

    invoke-interface {p1, v1}, Lvcy;->a(I)Lvau;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzly;

    iget v4, v3, Lzly;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lzly;->a:I

    iget-wide v4, v1, Lvau;->a:J

    iget-wide v6, v1, Lvau;->b:J

    long-to-float v1, v4

    long-to-float v4, v6

    div-float/2addr v1, v4

    iput v1, v3, Lzly;->d:F

    :cond_3
    const v1, 0x28827

    invoke-interface {p1, v1}, Lvcy;->b(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzly;

    iget v4, v3, Lzly;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lzly;->a:I

    iput v1, v3, Lzly;->e:I

    :cond_4
    const v1, 0x2920a

    invoke-interface {p1, v1}, Lvcy;->a(I)Lvau;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzly;

    iget v4, v3, Lzly;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lzly;->a:I

    iget-wide v4, v1, Lvau;->a:J

    iget-wide v6, v1, Lvau;->b:J

    long-to-float v1, v4

    long-to-float v4, v6

    div-float/2addr v1, v4

    iput v1, v3, Lzly;->f:F

    :cond_5
    const v1, 0x29202

    invoke-interface {p1, v1}, Lvcy;->a(I)Lvau;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzly;

    iget v4, v3, Lzly;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lzly;->a:I

    iget-wide v4, v1, Lvau;->a:J

    iget-wide v6, v1, Lvau;->b:J

    long-to-float v1, v4

    long-to-float v4, v6

    div-float/2addr v1, v4

    iput v1, v3, Lzly;->g:F

    :cond_6
    const v1, 0x40002

    invoke-interface {p1, v1}, Lvcy;->a(I)Lvau;

    move-result-object v1

    const v3, 0x40004

    invoke-interface {p1, v3}, Lvcy;->a(I)Lvau;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    move v1, v2

    goto :goto_0

    :cond_7
    move v1, v4

    :goto_0
    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzly;

    iget v5, v3, Lzly;->a:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v3, Lzly;->a:I

    iput-boolean v1, v3, Lzly;->h:Z

    const/16 v1, 0x112

    invoke-interface {p1, v1}, Lvcy;->b(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzly;

    iget v5, v3, Lzly;->a:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v3, Lzly;->a:I

    iput v1, v3, Lzly;->i:I

    :cond_8
    const v1, 0x2a003

    invoke-interface {p1, v1}, Lvcy;->b(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzly;

    iget v5, v3, Lzly;->a:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v3, Lzly;->a:I

    iput v1, v3, Lzly;->j:I

    :cond_9
    const v1, 0x2a002

    invoke-interface {p1, v1}, Lvcy;->b(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzly;

    iget v5, v3, Lzly;->a:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v3, Lzly;->a:I

    iput v1, v3, Lzly;->k:I

    :cond_a
    const v1, 0x29209

    invoke-interface {p1, v1}, Lvcy;->b(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzly;

    iget v4, v3, Lzly;->a:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v3, Lzly;->a:I

    iput-boolean v2, v3, Lzly;->l:Z

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzly;

    iget v3, v2, Lzly;->a:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v2, Lzly;->a:I

    iput v1, v2, Lzly;->m:I

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzly;

    iget v2, v1, Lzly;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v1, Lzly;->a:I

    iput-boolean v4, v1, Lzly;->l:Z

    :goto_1
    const v1, 0x29204

    invoke-interface {p1, v1}, Lvcy;->a(I)Lvau;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzly;

    iget v3, v2, Lzly;->a:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, v2, Lzly;->a:I

    iget-wide v3, v1, Lvau;->a:J

    iget-wide v5, v1, Lvau;->b:J

    long-to-float v1, v3

    long-to-float v3, v5

    div-float/2addr v1, v3

    iput v1, v2, Lzly;->n:F

    :cond_c
    const v1, 0x29206

    invoke-interface {p1, v1}, Lvcy;->a(I)Lvau;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzly;

    iget v2, v1, Lzly;->a:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, v1, Lzly;->a:I

    iget-wide v2, p1, Lvau;->a:J

    iget-wide v4, p1, Lvau;->b:J

    long-to-float p1, v2

    long-to-float v2, v4

    div-float/2addr p1, v2

    iput p1, v1, Lzly;->o:F

    :cond_d
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzly;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzjx;->h:Lzly;

    iget p1, p0, Lzjx;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lzjx;->a:I

    :cond_e
    return-void
.end method

.method public final f(Lzjv;)V
    .locals 1

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    iget p1, p1, Lzjv;->d:I

    iput p1, p0, Lzjx;->B:I

    iget p1, p0, Lzjx;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lzjx;->b:I

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    iget v0, p0, Lzjx;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lzjx;->a:I

    iput-boolean p1, p0, Lzjx;->i:Z

    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    iget v0, p0, Lzjx;->b:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lzjx;->b:I

    iput-boolean p1, p0, Lzjx;->Q:Z

    return-void
.end method

.method public final i(Lzoc;)V
    .locals 1

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzjx;->V:Lzoc;

    iget p1, p0, Lzjx;->b:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lzjx;->b:I

    return-void
.end method

.method public final j(Lthk;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lthk;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v1, :cond_2

    if-ne p1, v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object p1, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lzjx;->ao:I

    iget p1, p0, Lzjx;->c:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lzjx;->c:I

    :cond_3
    return-void
.end method

.method public final k(F)V
    .locals 1

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    iget v0, p0, Lzjx;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lzjx;->a:I

    iput p1, p0, Lzjx;->g:F

    return-void
.end method

.method public final l(Z)V
    .locals 1

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    iget v0, p0, Lzjx;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lzjx;->b:I

    iput-boolean p1, p0, Lzjx;->G:Z

    return-void
.end method

.method public final m(Lzpr;)V
    .locals 1

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    iput-object p1, p0, Lzjx;->ai:Lzpr;

    iget p1, p0, Lzjx;->c:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lzjx;->c:I

    return-void
.end method

.method public final n(Z)V
    .locals 1

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    iget v0, p0, Lzjx;->c:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lzjx;->c:I

    iput-boolean p1, p0, Lzjx;->an:Z

    return-void
.end method

.method public final o(F)V
    .locals 1

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    iget v0, p0, Lzjx;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lzjx;->a:I

    iput p1, p0, Lzjx;->f:F

    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzjx;->v:I

    iget p1, p0, Lzjx;->a:I

    const/high16 v0, 0x4000000

    or-int/2addr p1, v0

    iput p1, p0, Lzjx;->a:I

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzjx;->k:I

    iget p1, p0, Lzjx;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lzjx;->a:I

    return-void
.end method

.method public final r(I)V
    .locals 1

    iget-object p0, p0, Lobx;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjx;

    sget-object v0, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    if-eqz p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzjx;->M:I

    iget p1, p0, Lzjx;->b:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lzjx;->b:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
