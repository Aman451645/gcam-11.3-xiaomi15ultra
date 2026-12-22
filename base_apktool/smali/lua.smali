.class public Llua;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([C[C)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A([B)Llih;
    .locals 1

    sget-object v0, Llih;->DEFAULT_INSTANCE:Llih;

    invoke-static {v0, p0}, Labop;->v(Labop;[B)Labop;

    move-result-object p0

    check-cast p0, Llih;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static B(Lret;)J
    .locals 2

    iget-object p0, p0, Lret;->b:Lvps;

    invoke-interface {p0}, Lvps;->c()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Llua;->f(Landroid/net/Uri;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic C(Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    if-nez p0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    instance-of p0, p0, Llpi;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x2

    :cond_2
    :goto_0
    return v1
.end method

.method public static D(Lj$/time/Duration;Labmj;Labns;ZLjava/lang/Long;Ljava/lang/Long;Labmu;)Labmy;
    .locals 3

    sget-object v0, Labmy;->DEFAULT_INSTANCE:Labmy;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Labmy;

    iget v2, v1, Labmy;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Labmy;->a:I

    iput-object p2, v1, Labmy;->j:Labns;

    if-eqz p6, :cond_0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Labmy;

    iput-object p6, p2, Labmy;->i:Labmu;

    iget p6, p2, Labmy;->a:I

    or-int/lit16 p6, p6, 0x80

    iput p6, p2, Labmy;->a:I

    :cond_0
    sget-object p2, Labmr;->DEFAULT_INSTANCE:Labmr;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p6, Labmm;->DEFAULT_INSTANCE:Labmm;

    invoke-virtual {p6}, Labop;->n()Labok;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v1

    invoke-virtual {p0}, Lj$/time/Duration;->getNano()I

    move-result p0

    invoke-static {v1, v2, p0}, Labri;->a(JI)Laboc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Labok;->n()V

    iget-object v1, p6, Labok;->b:Labop;

    check-cast v1, Labmm;

    iput-object p0, v1, Labmm;->b:Laboc;

    iget p0, v1, Labmm;->a:I

    const/4 v2, 0x1

    or-int/2addr p0, v2

    iput p0, v1, Labmm;->a:I

    invoke-virtual {p1}, Labmj;->a()I

    move-result p0

    invoke-virtual {p6}, Labok;->n()V

    iget-object p1, p6, Labok;->b:Labop;

    check-cast p1, Labmm;

    iget v1, p1, Labmm;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Labmm;->a:I

    iput p0, p1, Labmm;->c:I

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laash;->a(Lj$/time/Instant;)Labqp;

    move-result-object p0

    invoke-virtual {p6}, Labok;->n()V

    iget-object p1, p6, Labok;->b:Labop;

    check-cast p1, Labmm;

    iput-object p0, p1, Labmm;->e:Labqp;

    iget p0, p1, Labmm;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Labmm;->a:I

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laash;->a(Lj$/time/Instant;)Labqp;

    move-result-object p0

    invoke-virtual {p6}, Labok;->n()V

    iget-object p1, p6, Labok;->b:Labop;

    check-cast p1, Labmm;

    iput-object p0, p1, Labmm;->f:Labqp;

    iget p0, p1, Labmm;->a:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p1, Labmm;->a:I

    :cond_1
    const/4 p0, 0x4

    if-eq v2, p3, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    move p1, p0

    :goto_0
    sget-object p3, Labml;->DEFAULT_INSTANCE:Labml;

    invoke-virtual {p3}, Labop;->n()Labok;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Labmk;->DEFAULT_INSTANCE:Labmk;

    invoke-virtual {p4}, Labop;->n()Labok;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Labok;->n()V

    iget-object p5, p4, Labok;->b:Labop;

    check-cast p5, Labmk;

    iget v1, p5, Labmk;->a:I

    or-int/2addr v1, v2

    iput v1, p5, Labmk;->a:I

    add-int/lit8 p1, p1, -0x2

    iput p1, p5, Labmk;->b:I

    invoke-virtual {p4}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Labmk;

    invoke-virtual {p3}, Labok;->n()V

    iget-object p4, p3, Labok;->b:Labop;

    check-cast p4, Labml;

    iput-object p1, p4, Labml;->b:Labmk;

    iget p1, p4, Labml;->a:I

    or-int/2addr p1, v2

    iput p1, p4, Labml;->a:I

    invoke-virtual {p3}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Labml;

    invoke-virtual {p6}, Labok;->n()V

    iget-object p3, p6, Labok;->b:Labop;

    check-cast p3, Labmm;

    iput-object p1, p3, Labmm;->d:Labml;

    iget p1, p3, Labmm;->a:I

    or-int/2addr p1, p0

    iput p1, p3, Labmm;->a:I

    invoke-virtual {p6}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Labmm;

    invoke-virtual {p2}, Labok;->n()V

    iget-object p3, p2, Labok;->b:Labop;

    check-cast p3, Labmr;

    iput-object p1, p3, Labmr;->b:Ljava/lang/Object;

    iput p0, p3, Labmr;->a:I

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Labmr;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Labmy;

    iput-object p0, p1, Labmy;->e:Labmr;

    iget p0, p1, Labmy;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Labmy;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Labmy;

    return-object p0
.end method

.method public static E(Llmj;Lkps;I)Laapz;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Laapz;->DEFAULT_INSTANCE:Laapz;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Llmj;->a:J

    invoke-static {v1, v2}, Labrk;->c(J)Labqp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Laapz;

    iput-object v1, v2, Laapz;->c:Labqp;

    iget v1, v2, Laapz;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Laapz;->a:I

    sget-object v1, Laaqf;->DEFAULT_INSTANCE:Laaqf;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Labns;->d:Labns;

    new-instance v2, Labnr;

    invoke-direct {v2}, Labnr;-><init>()V

    invoke-virtual {p1}, Lkps;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    iget-object v5, p0, Llmj;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v3, p2, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Labnr;->b()Labns;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Laasd;->f(Labns;Labok;)V

    invoke-virtual {p1}, Lkps;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-ne p1, v4, :cond_2

    const/4 p1, 0x4

    goto :goto_1

    :cond_2
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_3
    const/4 p1, 0x3

    :goto_1
    invoke-static {p1, v1}, Laasd;->g(ILabok;)V

    invoke-static {v1}, Laasd;->e(Labok;)Laaqf;

    move-result-object p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Laapz;

    iput-object p1, p2, Laapz;->b:Laaqf;

    iget p1, p2, Laapz;->a:I

    or-int/2addr p1, v4

    iput p1, p2, Laapz;->a:I

    iget-object p1, p0, Llmj;->c:Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Laapz;

    iput-boolean p1, p2, Laapz;->d:Z

    :cond_4
    iget-object p0, p0, Llmj;->d:Ljava/lang/Boolean;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Laapz;

    iput-boolean p0, p1, Laapz;->e:Z

    :cond_5
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Laapz;

    return-object p0
.end method

.method public static F(Ljava/lang/Throwable;)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v0, p0, Llmu;

    if-eqz v0, :cond_0

    check-cast p0, Llmu;

    iget p0, p0, Llmu;->a:I

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    instance-of p0, p0, Llpr;

    :cond_1
    move p0, v1

    :goto_0
    return p0
.end method

.method public static G(Ljava/io/FileDescriptor;ILlfe;)Luxz;
    .locals 13

    new-instance v0, Luxz;

    invoke-interface {p2}, Llfe;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Laeat;->e(J)J

    move-result-wide v6

    invoke-interface {p2}, Llfe;->u()J

    move-result-wide v8

    invoke-interface {p2}, Llfe;->O()Z

    move-result p2

    const/4 v1, 0x1

    if-eq v1, p2, :cond_0

    const/4 v1, 0x3

    :cond_0
    move v11, v1

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move v3, p1

    invoke-direct/range {v0 .. v12}, Luxz;-><init>(Ljava/io/FileDescriptor;IIJJJIIZ)V

    return-object v0
.end method

.method public static H(Lval;Llfe;Lwoa;)Luye;
    .locals 9

    sget-object v0, Lval;->b:Lval;

    invoke-virtual {v0, p0}, Lval;->j(Lval;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Luwu;->i:Luwu;

    goto :goto_0

    :cond_0
    sget-object p0, Luwu;->p:Luwu;

    :goto_0
    invoke-interface {p1}, Llfe;->H()Luws;

    move-result-object p1

    invoke-static {p1, p0}, Ljlg;->a(Luws;Luwu;)Luxb;

    move-result-object v1

    sget-object v2, Luxq;->b:Luxq;

    new-instance v0, Luye;

    const/4 v6, 0x1

    const-string v7, "EffortlessPreview"

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Luye;-><init>(Luxb;Luxq;IILandroid/view/Surface;ZLjava/lang/String;Lwoa;)V

    return-object v0
.end method

.method public static I(Ljava/io/FileDescriptor;ILlfe;)Luxz;
    .locals 13

    new-instance v0, Luxz;

    invoke-interface {p2}, Llfe;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Laeat;->e(J)J

    move-result-wide v6

    invoke-interface {p2}, Llfe;->u()J

    move-result-wide v8

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v10, 0x1

    move-object v1, p0

    move v3, p1

    invoke-direct/range {v0 .. v12}, Luxz;-><init>(Ljava/io/FileDescriptor;IIJJJIIZ)V

    return-object v0
.end method

.method public static J(Ljrt;Llfe;Z)Luye;
    .locals 11

    invoke-interface {p1}, Llfe;->z()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sget-object v1, Luwu;->r:Luwu;

    invoke-virtual {v1}, Luwu;->b()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-le v0, v2, :cond_0

    sget-object v1, Luwu;->q:Luwu;

    :cond_0
    invoke-interface {p1}, Llfe;->H()Luws;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Llfe;->r()I

    move-result p2

    invoke-interface {p1}, Llfe;->s()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Llfe;->n()I

    move-result p2

    invoke-interface {p1}, Llfe;->o()I

    move-result v2

    :goto_0
    move v4, v2

    int-to-float p2, p2

    iget v2, v0, Luws;->k:I

    move v3, v2

    invoke-interface {p1}, Llfe;->m()I

    move-result v2

    invoke-interface {p1}, Llfe;->p()I

    move-result v5

    int-to-float p1, v3

    div-float v3, p2, p1

    invoke-static/range {v0 .. v5}, Ljlh;->a(Luws;Luwu;IFII)Luxb;

    move-result-object v3

    invoke-virtual {v1}, Luwu;->b()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljrt;->a(Landroid/util/Size;)Landroid/view/Surface;

    move-result-object v7

    invoke-virtual {p0}, Ljrt;->c()V

    sget-object v4, Luxq;->a:Luxq;

    new-instance v2, Luye;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    const-string v9, "EffortlessRawish"

    invoke-direct/range {v2 .. v10}, Luye;-><init>(Luxb;Luxq;IILandroid/view/Surface;ZLjava/lang/String;Lwoa;)V

    return-object v2
.end method

.method public static K(Lrew;)Laebz;
    .locals 3

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    new-instance v1, Lrdf;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lrdf;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p0, v1}, Lrew;->e(Lvpv;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Llhr;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v2, 0x6f7

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Failed to add listener because MediaGroup is already finalized."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Laebz;->e(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v0
.end method

.method public static synthetic L(Llhr;Lzkw;)V
    .locals 1

    sget-object v0, Laduj;->a:Laduj;

    invoke-virtual {p0, p1, v0}, Llhr;->e(Lzkw;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic M(Lvec;Lj$/util/Optional;Lj$/util/Optional;Luul;)Lj$/util/Optional;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvei;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-interface {p1}, Lvfc;->S()Lvfe;

    move-result-object p1

    iget p1, p1, Lvfe;->f:I

    invoke-interface {p0, p2, p1}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object p0

    invoke-virtual {p3, p0}, Luul;->e(Lvav;)V

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static N(Lzkw;Ljava/lang/String;)Llvt;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzkw;->b:Lzkw;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    new-instance p0, Llff;

    invoke-direct {p0, p1}, Llff;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Llff;

    const-string p1, "Recording too short"

    invoke-direct {p0, p1}, Llff;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Llvt;

    if-nez p1, :cond_2

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Recording interrupted: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-direct {v0, p1}, Llvt;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static O(Lreq;)Lzkw;
    .locals 1

    instance-of v0, p0, Llfy;

    if-eqz v0, :cond_0

    check-cast p0, Llfy;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Llfy;->a:Lzkw;

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Lzkw;->b:Lzkw;

    :cond_2
    return-object p0
.end method

.method public static P()Lzvp;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0
.end method

.method public static Q([B)Lzht;
    .locals 2

    :try_start_0
    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    sget-object v1, Lzht;->DEFAULT_INSTANCE:Lzht;

    invoke-static {v1, p0, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p0

    check-cast p0, Lzht;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lzht;->DEFAULT_INSTANCE:Lzht;

    :goto_0
    return-object p0
.end method

.method public static R(I)I
    .locals 0

    invoke-static {p0}, Labfy;->e(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static S()Lacst;
    .locals 1

    new-instance v0, Llua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lacsq;->b(Ljava/lang/Object;)Lacsp;

    move-result-object v0

    return-object v0
.end method

.method public static T(Lcaw;)Ldon;
    .locals 0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldon;

    return-object p0
.end method

.method public static U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladxj;Ladwy;Lspy;Lbza;I)V
    .locals 18

    move/from16 v8, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x6

    const v1, 0x3080ee08

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v13, p0

    if-nez v0, :cond_1

    invoke-interface {v1, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-interface {v1, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v8, 0x180

    move-object/from16 v15, p2

    if-nez v4, :cond_5

    invoke-interface {v1, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_4

    const/16 v4, 0x80

    goto :goto_4

    :cond_4
    const/16 v4, 0x100

    :goto_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    move-object/from16 v11, p3

    if-nez v4, :cond_7

    invoke-interface {v1, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_6

    const/16 v4, 0x400

    goto :goto_5

    :cond_6
    const/16 v4, 0x800

    :goto_5
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v8, 0x6000

    move-object/from16 v14, p4

    if-nez v4, :cond_9

    invoke-interface {v1, v14}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_8

    const/16 v4, 0x2000

    goto :goto_6

    :cond_8
    const/16 v4, 0x4000

    :goto_6
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v8

    move-object/from16 v10, p5

    if-nez v4, :cond_b

    invoke-interface {v1, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_a

    const/high16 v4, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v4, 0x20000

    :goto_7
    or-int/2addr v0, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v8

    if-nez v4, :cond_d

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v1, v4}, Lbza;->A(I)Z

    move-result v4

    if-eq v2, v4, :cond_c

    const/high16 v4, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v4, 0x100000

    :goto_8
    or-int/2addr v0, v4

    :cond_d
    const v4, 0x92493

    and-int/2addr v4, v0

    const v5, 0x92492

    const/4 v6, 0x0

    if-eq v4, v5, :cond_e

    move v4, v2

    goto :goto_9

    :cond_e
    move v4, v6

    :goto_9
    and-int/2addr v0, v2

    invoke-interface {v1, v4, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v9, Lkws;

    const/16 v17, 0x2

    move-object/from16 v12, p6

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, Lkws;-><init>(Ladwy;Ljava/lang/String;Lspy;Ljava/lang/String;Ladxj;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x41c1117d

    invoke-static {v0, v9, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v6, v0, v1, v3, v2}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_a

    :cond_f
    invoke-interface {v1}, Lbza;->s()V

    :goto_a
    invoke-interface {v1}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lhoi;

    const/4 v9, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lhoi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladxj;Ladwy;Lspy;II)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_10
    return-void
.end method

.method public static V(Llck;Lrfe;Laene;Labps;)V
    .locals 2

    iget p1, p1, Lrfe;->a:I

    int-to-long v0, p1

    invoke-interface {p0, v0, v1, p2, p3}, Llck;->B(JLaene;Labps;)V

    return-void
.end method

.method public static W(Ljava/lang/String;)Lhgh;
    .locals 1

    new-instance v0, Lhgh;

    invoke-static {p0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lhgh;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static X()Lhgi;
    .locals 2

    new-instance v0, Lhgi;

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    invoke-direct {v0, v1}, Lhgi;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static Y(Lltv;Lpjc;Laehb;Ladwy;Lbza;I)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x6

    const v1, -0x950d0c1

    move-object/from16 v4, p4

    invoke-interface {v4, v1}, Lbza;->b(I)Lbza;

    move-result-object v4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, Lbza;->A(I)Z

    move-result v0

    if-eq v8, v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    const/16 v9, 0x20

    if-nez v1, :cond_4

    and-int/lit8 v1, v5, 0x40

    if-nez v1, :cond_2

    invoke-interface {v4, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-interface {v4, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eq v8, v1, :cond_3

    const/16 v1, 0x10

    goto :goto_3

    :cond_3
    move v1, v9

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_7

    and-int/lit16 v1, v5, 0x200

    if-nez v1, :cond_5

    invoke-interface {v4, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_5
    invoke-interface {v4, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eq v8, v1, :cond_6

    const/16 v1, 0x80

    goto :goto_5

    :cond_6
    const/16 v1, 0x100

    :goto_5
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_9

    move-object/from16 v1, p3

    invoke-interface {v4, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v8, v6, :cond_8

    const/16 v6, 0x400

    goto :goto_6

    :cond_8
    const/16 v6, 0x800

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_9
    move-object/from16 v1, p3

    :goto_7
    move v11, v0

    and-int/lit16 v0, v11, 0x493

    const/16 v6, 0x492

    if-eq v0, v6, :cond_a

    move v0, v8

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v6, v11, 0x1

    invoke-interface {v4, v0, v6}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lltv;->a:Lltv;

    move-object/from16 v6, p0

    if-ne v6, v0, :cond_b

    invoke-interface {v4}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lbig;

    const/16 v6, 0x9

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lbig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto/16 :goto_f

    :cond_b
    move-object v13, v2

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v5, v0, 0x30

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcdh;->e(Laehb;Ljava/lang/Object;Ladvq;Lccr;Lbza;II)Lccv;

    move-result-object v1

    sget-object v0, Lden;->f:Lbzj;

    invoke-interface {v4, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v2, Ldfq;->d:Lbzj;

    invoke-interface {v4, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldpy;

    move-object v3, v4

    check-cast v3, Lcaa;

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v6, :cond_c

    new-instance v5, Lcnt;

    const-wide/16 v14, 0x0

    invoke-direct {v5, v14, v15}, Lcnt;-><init>(J)V

    sget-object v14, Lcby;->c:Lcby;

    new-instance v15, Lcbg;

    invoke-direct {v15, v5, v14}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v3, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_c
    iget-object v14, v13, Lpjc;->a:Ljava/lang/Object;

    check-cast v5, Lcaw;

    invoke-interface {v14}, Lccv;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcnt;

    iget-wide v14, v14, Lcnt;->a:J

    const/16 p4, 0x0

    invoke-static {v5}, Llua;->Z(Lcaw;)J

    move-result-wide v12

    invoke-interface {v4, v14, v15}, Lbza;->B(J)Z

    move-result v16

    invoke-interface {v4, v12, v13}, Lbza;->B(J)Z

    move-result v12

    or-int v16, v16, v12

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_d

    if-ne v12, v6, :cond_f

    :cond_d
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v14, v15, v12, v13}, La;->y(JJ)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v13, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v13, v13

    invoke-static {v5}, Llua;->Z(Lcaw;)J

    move-result-wide v14

    shr-long/2addr v14, v9

    long-to-int v14, v14

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v13, v15

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v13, v14

    iget v12, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v12, v12

    invoke-static {v5}, Llua;->Z(Lcaw;)J

    move-result-wide v14

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v14, v14

    const v15, 0x3f666666    # 0.9f

    mul-float/2addr v12, v15

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v12, v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move/from16 v18, v9

    int-to-long v9, v12

    shl-long v13, v13, v18

    and-long v9, v9, v16

    or-long/2addr v13, v9

    goto :goto_9

    :cond_e
    invoke-static {v5}, Llua;->Z(Lcaw;)J

    move-result-wide v9

    invoke-static {v14, v15, v9, v10}, Labfy;->o(JJ)J

    move-result-wide v13

    :goto_9
    new-instance v12, Lcnt;

    invoke-direct {v12, v13, v14}, Lcnt;-><init>(J)V

    invoke-virtual {v3, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lcnt;

    iget-wide v12, v12, Lcnt;->a:J

    invoke-interface {v4, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    if-ne v10, v6, :cond_12

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v0

    int-to-float v0, v0

    goto :goto_a

    :cond_11
    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v2, v0}, Ldpy;->fK(F)F

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v2

    iget-wide v9, v2, Lbok;->a:J

    iget-wide v14, v2, Lbok;->f:J

    iget-wide v7, v2, Lbok;->j:J

    move/from16 v25, v0

    move-object/from16 v16, v1

    iget-wide v0, v2, Lbok;->p:J

    invoke-interface {v4, v9, v10}, Lbza;->B(J)Z

    move-result v17

    invoke-interface {v4, v14, v15}, Lbza;->B(J)Z

    move-result v14

    or-int v17, v17, v14

    invoke-interface {v4, v7, v8}, Lbza;->B(J)Z

    move-result v7

    or-int v17, v17, v7

    invoke-interface {v4, v0, v1}, Lbza;->B(J)Z

    move-result v0

    or-int v17, v17, v0

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_13

    if-eq v0, v6, :cond_13

    move-object v1, v0

    const/4 v0, 0x1

    goto :goto_b

    :cond_13
    const/4 v0, 0x1

    invoke-static {v9, v10, v2, v0}, Lvsk;->j(JLbok;I)[Lcon;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_b
    check-cast v1, [Lcon;

    aget-object v2, v1, p4

    iget-wide v7, v2, Lcon;->a:J

    aget-object v1, v1, v0

    iget-wide v0, v1, Lcon;->a:J

    invoke-static/range {v16 .. v16}, Llua;->aa(Lccv;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v5}, Llua;->Z(Lcaw;)J

    move-result-wide v9

    invoke-interface {v4, v12, v13}, Lbza;->B(J)Z

    move-result v14

    invoke-interface {v4, v7, v8}, Lbza;->B(J)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-interface {v4, v0, v1}, Lbza;->B(J)Z

    move-result v15

    or-int/2addr v14, v15

    move/from16 v15, v25

    invoke-interface {v4, v15}, Lbza;->z(F)Z

    move-result v17

    or-int v14, v14, v17

    invoke-interface {v4, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v4, v9, v10}, Lbza;->B(J)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_14

    if-ne v2, v6, :cond_15

    :cond_14
    new-instance v20, Lltp;

    new-instance v2, Ladtf;

    new-instance v9, Lcon;

    invoke-direct {v9, v7, v8}, Lcon;-><init>(J)V

    new-instance v10, Lcon;

    invoke-direct {v10, v0, v1}, Lcon;-><init>(J)V

    invoke-direct {v2, v9, v10}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Llua;->aa(Lccv;)Landroid/graphics/Rect;

    move-result-object v26

    invoke-static {v5}, Llua;->Z(Lcaw;)J

    move-result-wide v27

    const/16 v29, 0x0

    const/16 v30, 0x81

    const/16 v24, 0x1

    move-object/from16 v23, v2

    move-wide/from16 v21, v12

    move/from16 v25, v15

    invoke-direct/range {v20 .. v30}, Lltp;-><init>(JLadtf;ZFLandroid/graphics/Rect;JLadwy;I)V

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lltp;

    invoke-static/range {v16 .. v16}, Llua;->aa(Lccv;)Landroid/graphics/Rect;

    move-result-object v9

    move-object/from16 v22, v2

    move-object v10, v3

    invoke-static {v5}, Llua;->Z(Lcaw;)J

    move-result-wide v2

    invoke-interface {v4, v12, v13}, Lbza;->B(J)Z

    move-result v14

    invoke-interface {v4, v7, v8}, Lbza;->B(J)Z

    move-result v17

    or-int v14, v14, v17

    invoke-interface {v4, v0, v1}, Lbza;->B(J)Z

    move-result v17

    or-int v14, v14, v17

    invoke-interface {v4, v15}, Lbza;->z(F)Z

    move-result v17

    or-int v14, v14, v17

    invoke-interface {v4, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-interface {v4, v2, v3}, Lbza;->B(J)Z

    move-result v2

    or-int/2addr v14, v2

    and-int/lit16 v11, v11, 0x1c00

    const/16 v2, 0x800

    if-ne v11, v2, :cond_16

    const/4 v2, 0x1

    goto :goto_c

    :cond_16
    move/from16 v2, p4

    :goto_c
    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    or-int/2addr v14, v2

    if-nez v14, :cond_17

    if-eq v3, v6, :cond_17

    move/from16 v0, p4

    goto :goto_d

    :cond_17
    new-instance v11, Lltp;

    new-instance v14, Ladtf;

    new-instance v2, Lcon;

    invoke-direct {v2, v7, v8}, Lcon;-><init>(J)V

    new-instance v3, Lcon;

    invoke-direct {v3, v0, v1}, Lcon;-><init>(J)V

    invoke-direct {v14, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Llua;->aa(Lccv;)Landroid/graphics/Rect;

    move-result-object v17

    invoke-static {v5}, Llua;->Z(Lcaw;)J

    move-result-wide v18

    const/16 v21, 0x1

    move/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v20, p3

    move/from16 v0, p4

    move/from16 v16, v25

    invoke-direct/range {v11 .. v21}, Lltp;-><init>(JLadtf;ZFLandroid/graphics/Rect;JLadwy;I)V

    invoke-virtual {v10, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v3, v11

    :goto_d
    check-cast v3, Lltp;

    const/4 v1, 0x1

    new-array v2, v1, [Lltp;

    invoke-virtual/range {p0 .. p0}, Lltv;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1b

    if-eq v7, v1, :cond_18

    const/4 v1, 0x2

    if-eq v7, v1, :cond_19

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_18
    move-object/from16 v3, v22

    :cond_19
    aput-object v3, v2, v0

    sget-object v1, Lcla;->e:Lckx;

    invoke-static {v1}, Laxe;->l(Lcla;)Lcla;

    move-result-object v1

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1a

    new-instance v3, Lkvc;

    const/16 v6, 0x13

    invoke-direct {v3, v5, v6}, Lkvc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Ladxj;

    invoke-static {v1, v3}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lvtn;

    sget-object v3, Lcpj;->a:Lcpo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcdh;->O(I)J

    move-result-wide v5

    new-instance v7, Lvtr;

    invoke-direct {v7, v2, v3, v5, v6}, Lvtr;-><init>([Lvtn;Lcpo;J)V

    invoke-interface {v1, v7}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    invoke-static {v1, v4, v0}, Laus;->c(Lcla;Lbza;I)V

    goto :goto_e

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1c
    invoke-interface {v4}, Lbza;->s()V

    :goto_e
    invoke-interface {v4}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lbig;

    const/16 v6, 0xa

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_f
    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_1d
    return-void
.end method

.method private static Z(Lcaw;)J
    .locals 2

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnt;

    iget-wide v0, p0, Lcnt;->a:J

    return-wide v0
.end method

.method public static a(Lcla;Lbza;I)V
    .locals 20

    move-object/from16 v1, p0

    and-int/lit8 v0, p2, 0x6

    const v2, 0x1d96b51

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int v0, p2, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p2

    :goto_1
    and-int/lit8 v5, v0, 0x3

    if-ne v5, v3, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v2, v4, v3}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f13049c

    invoke-static {v3, v2}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v4

    iget-object v15, v4, Lbvm;->l:Ldkt;

    invoke-static {v2}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v4

    iget-wide v4, v4, Lbok;->s:J

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v17, v0, 0x70

    const/16 v18, 0x0

    const v19, 0x1fff8

    move-object/from16 v16, v2

    move-object v0, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v19}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v16}, Lbza;->s()V

    :goto_2
    invoke-interface/range {v16 .. v16}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lktx;

    const/16 v3, 0xa

    move/from16 v4, p2

    invoke-direct {v2, v1, v4, v3}, Lktx;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lcbo;->c:Ladxn;

    :cond_4
    return-void
.end method

.method private static aa(Lccv;)Landroid/graphics/Rect;
    .locals 0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method private static ab(Lcaw;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static ac(ILandroid/graphics/PointF;Ljava/util/List;FF)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/high16 v1, -0x3b860000    # -1000.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    sget-object v0, Labuf;->DEFAULT_INSTANCE:Labuf;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Labuf;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Labuf;->d:I

    iget p0, v1, Labuf;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v1, Labuf;->a:I

    iget p0, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr p3, p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Labuf;

    iget v1, p0, Labuf;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Labuf;->a:I

    iput p3, p0, Labuf;->b:F

    iget p0, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p4, p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Labuf;

    iget p1, p0, Labuf;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Labuf;->a:I

    iput p4, p0, Labuf;->c:F

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Labuf;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static ad(Ljava/lang/Throwable;Ladxj;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static b(Ladxj;Ladxj;Lcla;Lbza;I)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const v0, -0x795bd167

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, Lbza;->b(I)Lbza;

    move-result-object v11

    and-int/lit8 v0, v4, 0x6

    const/4 v14, 0x1

    const-string v7, "https://www.gstatic.com/aiux/gca/comice/comice_ftue_video_v3.mp4"

    if-nez v0, :cond_1

    invoke-interface {v11, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v14, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_4

    and-int/lit8 v8, v4, 0x40

    if-nez v8, :cond_2

    invoke-interface {v11, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_2
    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eq v14, v8, :cond_3

    const/16 v8, 0x10

    goto :goto_3

    :cond_3
    const/16 v8, 0x20

    :goto_3
    or-int/2addr v0, v8

    :cond_4
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_6

    invoke-interface {v11, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v14, v8, :cond_5

    const/16 v8, 0x80

    goto :goto_4

    :cond_5
    const/16 v8, 0x100

    :goto_4
    or-int/2addr v0, v8

    :cond_6
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_8

    invoke-interface {v11, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v14, v8, :cond_7

    const/16 v8, 0x400

    goto :goto_5

    :cond_7
    const/16 v8, 0x800

    :goto_5
    or-int/2addr v0, v8

    :cond_8
    and-int/lit16 v8, v0, 0x493

    const/16 v10, 0x492

    if-eq v8, v10, :cond_9

    move v8, v14

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-interface {v11, v8, v10}, Lbza;->I(ZI)Z

    move-result v8

    if-eqz v8, :cond_28

    const v8, 0x7f13049f

    invoke-static {v8, v11}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f1304a1

    invoke-static {v10, v11}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v10

    const v13, 0x7f1304a0

    invoke-static {v13, v11}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v13

    const v9, 0x7f1304a5

    invoke-static {v9, v11}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v9

    const v14, 0x7f1304a4

    invoke-static {v14, v11}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v14

    const v12, 0x7f1304a3

    invoke-static {v12, v11}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f1304a2

    invoke-static {v6, v11}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v6

    sget-object v15, Lden;->b:Lbzj;

    invoke-interface {v11, v15}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    and-int/lit8 v5, v0, 0xe

    move-object/from16 v18, v13

    move-object v13, v11

    check-cast v13, Lcaa;

    move/from16 v19, v0

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    if-eq v5, v4, :cond_a

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v4, :cond_b

    :cond_a
    sget-object v0, Lcby;->c:Lcby;

    new-instance v4, Lcbg;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v13, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_b
    check-cast v0, Lcaw;

    invoke-interface {v11, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v19, 0x70

    move/from16 v17, v4

    const/16 v4, 0x20

    if-eq v5, v4, :cond_d

    and-int/lit8 v4, v19, 0x40

    if-eqz v4, :cond_c

    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    const/4 v4, 0x0

    goto :goto_7

    :cond_d
    const/4 v4, 0x1

    :goto_7
    or-int v4, v17, v4

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-eq v5, v4, :cond_e

    move-object/from16 v17, v10

    goto :goto_8

    :cond_e
    new-instance v5, Lkvn;

    const/4 v4, 0x3

    move-object/from16 v17, v10

    const/4 v10, 0x0

    invoke-direct {v5, v1, v0, v10, v4}, Lkvn;-><init>(Ladxj;Lcaw;Ladvm;I)V

    invoke-virtual {v13, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_8
    check-cast v5, Ladxn;

    invoke-static {v7, v5, v11}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-static {v0}, Llua;->ab(Lcaw;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v11, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_13

    :cond_f
    invoke-static {v0}, Llua;->ab(Lcaw;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v2, v15}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lluc;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lluc;->c:Lepq;

    invoke-static {v0}, Lepa;->a(Landroid/net/Uri;)Lepa;

    move-result-object v0

    invoke-interface {v4, v0}, Lepq;->b(Lepa;)V

    invoke-interface {v4}, Lepq;->q()V

    move-object v0, v4

    check-cast v0, Lfbf;

    invoke-virtual {v0}, Lfbf;->P()V

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v15, v15, v7}, Leto;->a(FFF)F

    move-result v7

    iget v15, v0, Lfbf;->x:F

    cmpl-float v15, v15, v7

    if-eqz v15, :cond_10

    iput v7, v0, Lfbf;->x:F

    iget-object v15, v0, Lfbf;->f:Lfbk;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v15, v15, Lfbk;->e:Lesl;

    const/16 v1, 0x20

    invoke-interface {v15, v1, v10}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object v10

    invoke-virtual {v10}, Lwrj;->j()V

    iget-object v1, v0, Lfbf;->g:Lesq;

    new-instance v10, Lfas;

    invoke-direct {v10, v7}, Lfas;-><init>(F)V

    const/16 v7, 0x16

    invoke-virtual {v1, v7, v10}, Lesq;->e(ILesn;)V

    :cond_10
    invoke-virtual {v0}, Lfbf;->P()V

    iget v1, v0, Lfbf;->p:I

    const/4 v7, 0x2

    if-eq v1, v7, :cond_11

    iput v7, v0, Lfbf;->p:I

    iget-object v1, v0, Lfbf;->f:Lfbk;

    iget-object v1, v1, Lfbk;->e:Lesl;

    const/16 v10, 0xb

    const/4 v15, 0x0

    invoke-interface {v1, v10, v7, v15}, Lesl;->k(III)Lwrj;

    move-result-object v1

    invoke-virtual {v1}, Lwrj;->j()V

    iget-object v1, v0, Lfbf;->g:Lesq;

    new-instance v7, Lfau;

    invoke-direct {v7, v15}, Lfau;-><init>(I)V

    const/16 v10, 0x8

    invoke-virtual {v1, v10, v7}, Lesq;->c(ILesn;)V

    invoke-virtual {v0}, Lfbf;->N()V

    invoke-virtual {v1}, Lesq;->b()V

    :cond_11
    const/4 v0, 0x1

    invoke-interface {v4, v0}, Lepq;->t(Z)V

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v13, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lluc;

    invoke-interface {v11, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcby;->c:Lcby;

    new-instance v4, Lcbg;

    invoke-direct {v4, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v13, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_15
    check-cast v1, Lcaw;

    invoke-interface {v11, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lcby;->c:Lcby;

    new-instance v7, Lcbg;

    invoke-direct {v7, v0, v4}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v13, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_17
    check-cast v4, Lcaw;

    invoke-interface {v11, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_18

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v0, :cond_1a

    :cond_18
    if-eqz v5, :cond_19

    iget-object v0, v5, Lluc;->c:Lepq;

    invoke-interface {v0}, Lepq;->u()Z

    move-result v0

    const/16 v26, 0x1

    xor-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v7, Lcby;->c:Lcby;

    new-instance v10, Lcbg;

    invoke-direct {v10, v0, v7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v13, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_1a
    check-cast v7, Lcaw;

    invoke-interface {v11, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-interface {v11, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-interface {v11, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1b

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v0, :cond_1c

    :cond_1b
    new-instance v28, Laot;

    const/16 v33, 0x9

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    move-object/from16 v29, v5

    move-object/from16 v32, v7

    invoke-direct/range {v28 .. v33}, Laot;-><init>(Lluc;Lcaw;Lcaw;Lcaw;I)V

    move-object/from16 v10, v28

    invoke-virtual {v13, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Ladxj;

    invoke-static {v5, v10, v11}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    invoke-static {v1}, Lxky;->s(Lcaw;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, Lxky;->s(Lcaw;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v15, 0x1

    goto :goto_b

    :cond_1d
    const/4 v15, 0x0

    :goto_b
    invoke-static {v7}, Lxky;->s(Lcaw;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v10, v0, :cond_1e

    move-object/from16 v10, v18

    goto :goto_c

    :cond_1e
    move-object/from16 v10, v17

    :goto_c
    new-instance v0, Ldik;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ldik;-><init>(I)V

    invoke-interface {v11, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move/from16 v16, v2

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v14

    if-nez v16, :cond_1f

    sget-object v14, Lbyz;->a:Ljava/lang/Object;

    if-eq v2, v14, :cond_1f

    move-object/from16 v20, v9

    goto :goto_d

    :cond_1f
    new-instance v2, Lkjx;

    move-object/from16 v20, v9

    const/4 v9, 0x0

    const/16 v14, 0x8

    invoke-direct {v2, v5, v7, v14, v9}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v13, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_d
    check-cast v2, Ladwy;

    invoke-static {v3, v15, v10, v0, v2}, Lwo;->ak(Lcla;ZLjava/lang/String;Ldik;Ladwy;)Lcla;

    move-result-object v0

    invoke-interface {v11, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-interface {v11, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-interface {v11, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-interface {v11, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    move-object/from16 v9, v20

    invoke-interface {v11, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    move-object/from16 v10, v21

    invoke-interface {v11, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_20

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-eq v14, v2, :cond_20

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    goto :goto_e

    :cond_20
    new-instance v16, Looa;

    const/16 v25, 0x1

    move-object/from16 v23, v1

    move-object/from16 v22, v4

    move-object/from16 v18, v6

    move-object/from16 v24, v7

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v25}, Looa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcaw;Lcaw;Lcaw;I)V

    move-object/from16 v14, v16

    move-object/from16 v31, v22

    move-object/from16 v30, v23

    move-object/from16 v32, v24

    invoke-virtual {v13, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_e
    check-cast v14, Ladxj;

    const/4 v2, 0x0

    invoke-static {v0, v2, v14}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v0

    sget-object v1, Lckl;->a:Lckn;

    invoke-static {v1, v2}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v1

    iget-wide v6, v13, Lcaa;->x:J

    invoke-static {v6, v7}, La;->p(J)I

    move-result v2

    invoke-virtual {v13}, Lcaa;->af()Lchj;

    move-result-object v4

    invoke-static {v11, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {v11}, Lbza;->w()V

    iget-boolean v7, v13, Lcaa;->w:Z

    if-eqz v7, :cond_21

    invoke-interface {v11, v6}, Lbza;->j(Ladwy;)V

    goto :goto_f

    :cond_21
    invoke-interface {v11}, Lbza;->y()V

    :goto_f
    sget-object v6, Ldap;->e:Ladxn;

    invoke-static {v11, v1, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->d:Ladxn;

    invoke-static {v11, v4, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldap;->f:Ladxn;

    invoke-static {v11, v1, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->g:Ladxj;

    invoke-static {v11, v1}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v1, Ldap;->c:Ladxn;

    invoke-static {v11, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Lauw;->a:Lauw;

    sget-object v1, Lcla;->e:Lckx;

    new-instance v6, Laup;

    sget-object v2, Lckl;->e:Lckn;

    const/4 v10, 0x1

    invoke-direct {v6, v2, v10}, Laup;-><init>(Lckn;Z)V

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v7, :cond_22

    new-instance v4, Llip;

    const/16 v14, 0x8

    invoke-direct {v4, v14}, Llip;-><init>(I)V

    invoke-virtual {v13, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Ladxj;

    invoke-interface {v11, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_23

    if-ne v9, v7, :cond_24

    :cond_23
    new-instance v9, Lkvc;

    const/16 v7, 0x10

    invoke-direct {v9, v5, v7}, Lkvc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_24
    move-object v7, v9

    check-cast v7, Ladxj;

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, v4

    move-object v8, v11

    invoke-static/range {v5 .. v10}, Ldqz;->a(Ladxj;Lcla;Ladxj;Lbza;II)V

    invoke-static/range {v30 .. v30}, Lxky;->s(Lcaw;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static/range {v31 .. v31}, Lxky;->s(Lcaw;)Z

    move-result v4

    if-nez v4, :cond_25

    const v4, 0x24727c6f

    invoke-interface {v11, v4}, Lbza;->v(I)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lcaa;->W(Z)V

    move-object v14, v13

    goto :goto_10

    :cond_25
    const/4 v4, 0x0

    const v5, 0x246ee400

    invoke-interface {v11, v5}, Lbza;->v(I)V

    const v5, 0x7f080245

    invoke-static {v5, v11, v4}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v5

    sget-object v9, Lcwz;->a:Lcxa;

    new-instance v6, Laup;

    const/4 v10, 0x1

    invoke-direct {v6, v2, v10}, Laup;-><init>(Lckn;Z)V

    const-string v7, "consent_placeholder"

    invoke-static {v6, v7}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v7

    const/16 v12, 0x6038

    move-object v6, v13

    const/16 v13, 0x68

    move-object v8, v6

    const/4 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lc;->y(Lcrh;Ljava/lang/String;Lcla;Lckn;Lcxa;FLbza;II)V

    invoke-virtual {v14, v4}, Lcaa;->W(Z)V

    :goto_10
    if-eqz v15, :cond_27

    invoke-static/range {v32 .. v32}, Lxky;->s(Lcaw;)Z

    move-result v5

    if-eqz v5, :cond_27

    const v5, 0x24732407

    invoke-interface {v11, v5}, Lbza;->v(I)V

    sget-object v5, Lc;->a:Lcrs;

    if-nez v5, :cond_26

    new-instance v27, Lcrr;

    const/16 v24, 0x0

    const/16 v25, 0x60

    const-string v16, "Filled.PlayArrow"

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v15, v27

    invoke-direct/range {v15 .. v25}, Lcrr;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v5, Lcpq;

    const-wide/high16 v6, -0x100000000000000L

    invoke-direct {v5, v6, v7}, Lcpq;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0x20

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v7, v8, v6}, Lcox;->B(FFLjava/util/ArrayList;)V

    new-instance v7, Lcsl;

    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {v7, v8}, Lcsl;-><init>(F)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v8, -0x3f200000    # -7.0f

    invoke-static {v7, v8, v6}, Lcox;->A(FFLjava/util/ArrayList;)V

    invoke-static {v6}, Lcox;->y(Ljava/util/ArrayList;)V

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const/16 v29, 0x0

    const-string v30, ""

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v37, 0x2

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v39, 0x0

    move-object/from16 v31, v5

    move-object/from16 v28, v6

    invoke-virtual/range {v27 .. v41}, Lcrr;->c(Ljava/util/List;ILjava/lang/String;Lcok;FLcok;FFIIFFFF)V

    invoke-virtual/range {v27 .. v27}, Lcrr;->a()Lcrs;

    move-result-object v5

    sput-object v5, Lc;->a:Lcrs;

    sget-object v5, Lc;->a:Lcrs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_26
    invoke-interface {v0, v1, v2}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v6

    invoke-static {v11}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v0

    iget-wide v7, v0, Lbok;->s:J

    const/16 v10, 0x30

    move-object v9, v11

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lbpg;->c(Lcrs;Lcla;JLbza;II)V

    move-object v11, v9

    invoke-virtual {v14, v4}, Lcaa;->W(Z)V

    :goto_11
    const/4 v10, 0x1

    goto :goto_12

    :cond_27
    const v0, 0x24768aef

    invoke-interface {v11, v0}, Lbza;->v(I)V

    invoke-virtual {v14, v4}, Lcaa;->W(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v14, v10}, Lcaa;->W(Z)V

    goto :goto_13

    :cond_28
    invoke-interface {v11}, Lbza;->s()V

    :goto_13
    invoke-interface {v11}, Lbza;->J()Lcbo;

    move-result-object v6

    if-eqz v6, :cond_29

    new-instance v0, Lanh;

    const/16 v5, 0x11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lanh;-><init>(Ladxj;Ladxj;Lcla;II)V

    iput-object v0, v6, Lcbo;->c:Ladxn;

    :cond_29
    return-void
.end method

.method public static c(Ladxj;Ladwy;Ladxj;Ladxj;ZZLcla;ZZZLbza;II)V
    .locals 22

    move-object/from16 v3, p2

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v11, 0x6

    const v1, 0x40f28e13

    move-object/from16 v2, p10

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v8

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v12, 0x1

    move-object/from16 v5, p0

    if-nez v0, :cond_1

    invoke-interface {v8, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v12, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    move-object/from16 v6, p1

    if-nez v4, :cond_3

    invoke-interface {v8, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v12, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    const-string v4, "https://www.gstatic.com/aiux/gca/comice/comice_ftue_video_v3.mp4"

    invoke-interface {v8, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v12, v4, :cond_4

    const/16 v4, 0x80

    goto :goto_3

    :cond_4
    const/16 v4, 0x100

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_8

    and-int/lit16 v4, v11, 0x1000

    if-nez v4, :cond_6

    invoke-interface {v8, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_6
    invoke-interface {v8, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    if-eq v12, v4, :cond_7

    const/16 v4, 0x400

    goto :goto_5

    :cond_7
    const/16 v4, 0x800

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_a

    move-object/from16 v4, p3

    invoke-interface {v8, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v12, v7, :cond_9

    const/16 v7, 0x2000

    goto :goto_6

    :cond_9
    const/16 v7, 0x4000

    :goto_6
    or-int/2addr v0, v7

    goto :goto_7

    :cond_a
    move-object/from16 v4, p3

    :goto_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v11

    if-nez v7, :cond_c

    move/from16 v7, p4

    invoke-interface {v8, v7}, Lbza;->D(Z)Z

    move-result v13

    if-eq v12, v13, :cond_b

    const/high16 v13, 0x10000

    goto :goto_8

    :cond_b
    const/high16 v13, 0x20000

    :goto_8
    or-int/2addr v0, v13

    goto :goto_9

    :cond_c
    move/from16 v7, p4

    :goto_9
    const/high16 v13, 0x180000

    and-int/2addr v13, v11

    if-nez v13, :cond_e

    move/from16 v13, p5

    invoke-interface {v8, v13}, Lbza;->D(Z)Z

    move-result v14

    if-eq v12, v14, :cond_d

    const/high16 v14, 0x80000

    goto :goto_a

    :cond_d
    const/high16 v14, 0x100000

    :goto_a
    or-int/2addr v0, v14

    goto :goto_b

    :cond_e
    move/from16 v13, p5

    :goto_b
    const/high16 v14, 0x30000000

    and-int/2addr v14, v11

    const/high16 v15, 0x6c00000

    or-int/2addr v0, v15

    if-nez v14, :cond_10

    invoke-interface {v8, v9}, Lbza;->D(Z)Z

    move-result v14

    if-eq v12, v14, :cond_f

    const/high16 v14, 0x10000000

    goto :goto_c

    :cond_f
    const/high16 v14, 0x20000000

    :goto_c
    or-int/2addr v0, v14

    :cond_10
    and-int/lit8 v14, p12, 0x6

    if-nez v14, :cond_12

    invoke-interface {v8, v10}, Lbza;->D(Z)Z

    move-result v14

    if-eq v12, v14, :cond_11

    move v1, v2

    :cond_11
    or-int v1, p12, v1

    goto :goto_d

    :cond_12
    move/from16 v1, p12

    :goto_d
    const v14, 0x12492493

    and-int/2addr v14, v0

    const v15, 0x12492492

    move/from16 p10, v12

    if-ne v14, v15, :cond_13

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_13

    const/4 v1, 0x0

    goto :goto_e

    :cond_13
    move/from16 v1, p10

    :goto_e
    and-int/lit8 v0, v0, 0x1

    invoke-interface {v8, v1, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v14, Lcla;->e:Lckx;

    move-object v15, v8

    check-cast v15, Lcaa;

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v15, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_14
    check-cast v0, Lcaw;

    if-eqz v10, :cond_15

    if-eqz v9, :cond_15

    move/from16 v1, p10

    goto :goto_f

    :cond_15
    const/4 v1, 0x0

    :goto_f
    const/high16 v2, 0x41e00000    # 28.0f

    const/4 v12, 0x0

    invoke-static {v2, v2, v12, v12}, Lbdq;->b(FFFF)Lbdo;

    move-result-object v12

    move/from16 v10, p10

    if-ne v10, v9, :cond_16

    const/high16 v2, 0x42400000    # 48.0f

    :cond_16
    invoke-static {v14}, Laxe;->m(Lcla;)Lcla;

    move-result-object v10

    move-object/from16 p6, v0

    sget-object v0, Lckl;->h:Lckn;

    move/from16 p7, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v0

    move/from16 v16, v2

    iget-wide v1, v15, Lcaa;->x:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    invoke-virtual {v15}, Lcaa;->af()Lchj;

    move-result-object v2

    invoke-static {v8, v10}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v10

    move/from16 v17, v1

    sget-object v1, Ldap;->a:Ladwy;

    invoke-interface {v8}, Lbza;->w()V

    iget-boolean v3, v15, Lcaa;->w:Z

    if-eqz v3, :cond_17

    invoke-interface {v8, v1}, Lbza;->j(Ladwy;)V

    goto :goto_10

    :cond_17
    invoke-interface {v8}, Lbza;->y()V

    :goto_10
    sget-object v1, Ldap;->e:Ladxn;

    invoke-static {v8, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {v8, v2, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldap;->f:Ladxn;

    invoke-static {v8, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    invoke-static {v8, v0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {v8, v10, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    if-eqz p7, :cond_18

    const/high16 v0, 0x43ea0000    # 468.0f

    invoke-static {v14, v0}, Laxe;->g(Lcla;F)Lcla;

    move-result-object v0

    invoke-static {v0}, Laxe;->o(Lcla;)Lcla;

    move-result-object v0

    move-object v13, v12

    move-object v12, v0

    goto :goto_11

    :cond_18
    move-object v13, v12

    move-object v12, v14

    :goto_11
    invoke-static {v8}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v0

    iget-wide v0, v0, Lbok;->I:J

    move-wide v1, v0

    new-instance v0, Llth;

    move/from16 v3, v16

    move-wide/from16 v16, v1

    move-object v2, v4

    move v4, v7

    move-object/from16 v1, p2

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Llth;-><init>(Ladxj;Ladxj;FZLadxj;Ladwy;Lcaw;)V

    const v1, -0x229472cc

    invoke-static {v1, v0, v8}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v19

    const/16 v21, 0x78

    move-wide/from16 v1, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v8

    move-object v0, v14

    move-object v8, v15

    const/4 v10, 0x1

    move-wide v14, v1

    invoke-static/range {v12 .. v21}, Lbub;->b(Lcla;Lcpo;JJFLadxn;Lbza;I)V

    invoke-virtual {v8, v10}, Lcaa;->W(Z)V

    move-object v7, v0

    move v8, v10

    goto :goto_12

    :cond_19
    move-object/from16 v20, v8

    invoke-interface/range {v20 .. v20}, Lbza;->s()V

    move-object/from16 v7, p6

    move/from16 v8, p7

    :goto_12
    invoke-interface/range {v20 .. v20}, Lbza;->J()Lcbo;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v0, Lltg;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lltg;-><init>(Ladxj;Ladwy;Ladxj;Ladxj;ZZLcla;ZZZII)V

    iput-object v0, v13, Lcbo;->c:Ladxn;

    :cond_1a
    return-void
.end method

.method public static d(Luvs;Luun;Lbza;)Lccv;
    .locals 6

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-interface {p2, v2}, Lbza;->x(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_1
    move-object v3, v1

    check-cast v3, Lcaw;

    invoke-interface {p2, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p2, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    move-object v0, v1

    move-object v1, p0

    goto :goto_0

    :cond_2
    new-instance v0, Ljtw;

    const/4 v4, 0x5

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ljtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-interface {p2, v0}, Lbza;->x(Ljava/lang/Object;)V

    :goto_0
    check-cast v0, Ladxj;

    invoke-static {v1, v0, p2}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    return-object v3
.end method

.method public static e(Llsh;)Lzks;
    .locals 6

    sget-object v0, Lzks;->DEFAULT_INSTANCE:Lzks;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget v1, p0, Llsh;->f:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzks;

    add-int/lit8 v1, v1, -0x1

    iput v1, v5, Lzks;->b:I

    iget v1, v5, Lzks;->a:I

    or-int/2addr v1, v4

    iput v1, v5, Lzks;->a:I

    iget-boolean v1, p0, Llsh;->a:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzks;

    iget v5, v4, Lzks;->a:I

    or-int/2addr v5, v3

    iput v5, v4, Lzks;->a:I

    iput-boolean v1, v4, Lzks;->c:Z

    iget-boolean v1, p0, Llsh;->b:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzks;

    iget v4, v3, Lzks;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Lzks;->a:I

    iput-boolean v1, v3, Lzks;->d:Z

    iget-boolean v1, p0, Llsh;->c:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzks;

    iget v3, v2, Lzks;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lzks;->a:I

    iput-boolean v1, v2, Lzks;->e:Z

    iget v1, p0, Llsh;->d:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzks;

    iget v3, v2, Lzks;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lzks;->a:I

    iput v1, v2, Lzks;->f:I

    iget p0, p0, Llsh;->e:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzks;

    iget v2, v1, Lzks;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lzks;->a:I

    iput p0, v1, Lzks;->g:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzks;

    return-object p0
.end method

.method public static f(Landroid/net/Uri;)J
    .locals 4

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_1

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {p0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    invoke-static {p0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    instance-of v2, p0, Ladtg;

    if-ne v1, v2, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public static g(Ljava/lang/String;)Llrm;
    .locals 3

    sget-object v0, Llrm;->e:Ladwh;

    new-instance v1, Ladtv;

    check-cast v0, Ladty;

    invoke-direct {v1, v0}, Ladtv;-><init>(Ladty;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llrm;

    iget-object v2, v2, Llrm;->f:Ljava/lang/String;

    invoke-static {v2, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Llrm;

    return-object v0
.end method

.method public static h(Lqsz;Lmit;FF)Labuh;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmit;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmis;

    iget-wide v6, v5, Lmis;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v5, v5, Lmis;->b:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lqsz;->u:[Lqtc;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_6

    iget-object v8, v0, Lqsz;->A:Lyvb;

    aget-object v9, v5, v7

    if-eqz v8, :cond_1

    iget v10, v9, Lqtc;->i:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmjc;

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    iget v10, v9, Lqtc;->i:I

    int-to-long v11, v10

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-nez v13, :cond_2

    const/4 v13, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_3
    iget-object v14, v9, Lqtc;->a:Landroid/graphics/Rect;

    sget-object v15, Labue;->DEFAULT_INSTANCE:Labue;

    invoke-virtual {v15}, Labop;->n()Labok;

    move-result-object v15

    iget v0, v14, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-virtual {v15}, Labok;->n()V

    move-object/from16 v16, v4

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Labue;

    move-object/from16 p1, v5

    iget v5, v4, Labue;->a:I

    move/from16 v17, v5

    const/16 v18, 0x1

    or-int/lit8 v5, v17, 0x1

    iput v5, v4, Labue;->a:I

    iput v0, v4, Labue;->b:F

    iget v0, v14, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-virtual {v15}, Labok;->n()V

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Labue;

    iget v5, v4, Labue;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Labue;->a:I

    iput v0, v4, Labue;->d:F

    iget v0, v14, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v15}, Labok;->n()V

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Labue;

    iget v5, v4, Labue;->a:I

    move/from16 v17, v5

    const/16 v19, 0x2

    or-int/lit8 v5, v17, 0x2

    iput v5, v4, Labue;->a:I

    iput v0, v4, Labue;->c:F

    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v15}, Labok;->n()V

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Labue;

    iget v5, v4, Labue;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Labue;->a:I

    iput v0, v4, Labue;->e:F

    invoke-virtual {v15}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labue;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v9, Lqtc;->c:Landroid/graphics/PointF;

    move/from16 v14, v18

    invoke-static {v14, v5, v4, v2, v3}, Llua;->ac(ILandroid/graphics/PointF;Ljava/util/List;FF)V

    iget-object v5, v9, Lqtc;->d:Landroid/graphics/PointF;

    move/from16 v14, v19

    invoke-static {v14, v5, v4, v2, v3}, Llua;->ac(ILandroid/graphics/PointF;Ljava/util/List;FF)V

    const/16 v5, 0x2e

    iget-object v14, v9, Lqtc;->e:Landroid/graphics/PointF;

    invoke-static {v5, v14, v4, v2, v3}, Llua;->ac(ILandroid/graphics/PointF;Ljava/util/List;FF)V

    const/16 v5, 0xa

    iget-object v14, v9, Lqtc;->f:Landroid/graphics/PointF;

    invoke-static {v5, v14, v4, v2, v3}, Llua;->ac(ILandroid/graphics/PointF;Ljava/util/List;FF)V

    const/16 v5, 0xf1

    iget-object v14, v9, Lqtc;->g:Landroid/graphics/PointF;

    invoke-static {v5, v14, v4, v2, v3}, Llua;->ac(ILandroid/graphics/PointF;Ljava/util/List;FF)V

    const/16 v5, 0xf2

    iget-object v14, v9, Lqtc;->h:Landroid/graphics/PointF;

    invoke-static {v5, v14, v4, v2, v3}, Llua;->ac(ILandroid/graphics/PointF;Ljava/util/List;FF)V

    sget-object v5, Labug;->DEFAULT_INSTANCE:Labug;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    check-cast v5, Labom;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v14, v5, Labom;->b:Labop;

    check-cast v14, Labug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v14, Labug;->b:Labue;

    iget v0, v14, Labug;->a:I

    const/16 v18, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, v14, Labug;->a:I

    iget v0, v9, Lqtc;->b:I

    int-to-float v0, v0

    invoke-virtual {v5}, Labok;->n()V

    iget-object v14, v5, Labom;->b:Labop;

    check-cast v14, Labug;

    iget v15, v14, Labug;->a:I

    const/16 v19, 0x2

    or-int/lit8 v15, v15, 0x2

    iput v15, v14, Labug;->a:I

    const/high16 v15, 0x42c80000    # 100.0f

    div-float/2addr v0, v15

    iput v0, v14, Labug;->d:F

    iget v0, v9, Lqtc;->j:F

    invoke-virtual {v5}, Labok;->n()V

    iget-object v14, v5, Labom;->b:Labop;

    check-cast v14, Labug;

    iget v15, v14, Labug;->a:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v14, Labug;->a:I

    iput v0, v14, Labug;->g:F

    iget v0, v9, Lqtc;->k:F

    invoke-virtual {v5}, Labok;->n()V

    iget-object v14, v5, Labom;->b:Labop;

    check-cast v14, Labug;

    iget v15, v14, Labug;->a:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v14, Labug;->a:I

    iput v0, v14, Labug;->f:F

    iget v0, v9, Lqtc;->l:F

    invoke-virtual {v5}, Labok;->n()V

    iget-object v9, v5, Labom;->b:Labop;

    check-cast v9, Labug;

    iget v14, v9, Labug;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v9, Labug;->a:I

    iput v0, v9, Labug;->e:F

    invoke-virtual {v5}, Labok;->n()V

    iget-object v0, v5, Labom;->b:Labop;

    check-cast v0, Labug;

    iget-object v9, v0, Labug;->c:Labpe;

    invoke-interface {v9}, Labpe;->c()Z

    move-result v14

    if-nez v14, :cond_3

    invoke-static {v9}, Labop;->G(Labpe;)Labpe;

    move-result-object v9

    iput-object v9, v0, Labug;->c:Labpe;

    :cond_3
    iget-object v0, v0, Labug;->c:Labpe;

    invoke-static {v4, v0}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    sget-object v0, Labwj;->DEFAULT_INSTANCE:Labwj;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Labwj;

    iget v9, v4, Labwj;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v4, Labwj;->a:I

    iput v13, v4, Labwj;->d:F

    const/4 v4, -0x1

    if-eq v10, v4, :cond_5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v4, v5, Labom;->b:Labop;

    check-cast v4, Labug;

    iget v9, v4, Labug;->a:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v4, Labug;->a:I

    iput-wide v11, v4, Labug;->h:J

    invoke-virtual {v5}, Labok;->n()V

    iget-object v4, v5, Labom;->b:Labop;

    check-cast v4, Labug;

    iget v9, v4, Labug;->a:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v4, Labug;->a:I

    iput-wide v11, v4, Labug;->i:J

    if-eqz v8, :cond_5

    sget-object v4, Labwk;->DEFAULT_INSTANCE:Labwk;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v9, v4, Labok;->b:Labop;

    check-cast v9, Labwk;

    iget-object v10, v9, Labwk;->b:Labou;

    invoke-interface {v10}, Labou;->c()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v10}, Labop;->D(Labou;)Labou;

    move-result-object v10

    iput-object v10, v9, Labwk;->b:Labou;

    :cond_4
    iget-object v9, v9, Labwk;->b:Labou;

    iget-object v10, v8, Lmjc;->b:Lyuu;

    invoke-static {v10, v9}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v4}, Labok;->n()V

    iget-object v9, v4, Labok;->b:Labop;

    check-cast v9, Labwk;

    iget v10, v9, Labwk;->a:I

    const/16 v18, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Labwk;->a:I

    iget v8, v8, Lmjc;->c:F

    iput v8, v9, Labwk;->c:F

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Labwk;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v8, v0, Labok;->b:Labop;

    check-cast v8, Labwj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Labwj;->g:Labwk;

    iget v4, v8, Labwj;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v8, Labwj;->a:I

    :cond_5
    sget-object v4, Labwj;->i:Laene;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labwj;

    invoke-virtual {v5, v4, v0}, Labom;->aN(Laene;Ljava/lang/Object;)V

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labug;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v4, v16

    goto/16 :goto_1

    :cond_6
    sget-object v0, Labuh;->DEFAULT_INSTANCE:Labuh;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labuh;

    iget-object v3, v2, Labuh;->a:Labpe;

    invoke-interface {v3}, Labpe;->c()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v3}, Labop;->G(Labpe;)Labpe;

    move-result-object v3

    iput-object v3, v2, Labuh;->a:Labpe;

    :cond_7
    iget-object v2, v2, Labuh;->a:Labpe;

    invoke-static {v1, v2}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labuh;

    return-object v0
.end method

.method public static i(Landroid/graphics/Point;Lwld;Landroid/graphics/Rect;)Landroid/graphics/Point;
    .locals 8

    invoke-virtual {p1}, Lwld;->b()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lwld;->a()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v1

    div-float/2addr v2, v3

    cmpg-float v1, v0, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    if-gez v1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    float-to-int v2, v1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    move v7, v4

    move v4, v0

    move v0, v7

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    float-to-int v3, v1

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    :goto_0
    new-instance v1, Landroid/graphics/Point;

    iget v5, p0, Landroid/graphics/Point;->x:I

    iget v6, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v6

    invoke-virtual {p1}, Lwld;->b()I

    move-result v6

    sub-int/2addr v5, v4

    mul-int/2addr v5, v6

    div-int/2addr v5, v2

    iget p0, p0, Landroid/graphics/Point;->y:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p2

    invoke-virtual {p1}, Lwld;->a()I

    move-result p1

    sub-int/2addr p0, v0

    mul-int/2addr p0, p1

    div-int/2addr p0, v3

    invoke-direct {v1, v5, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public static j(Landroid/graphics/Point;Lcom/google/googlex/gcam/MeshWarp;)Landroid/graphics/Point;
    .locals 10

    invoke-virtual {p1}, Lcom/google/googlex/gcam/MeshWarp;->a()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/googlex/gcam/MeshWarp;->b()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/googlex/gcam/MeshWarp;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/googlex/gcam/MeshWarp;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/googlex/gcam/MeshWarp;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/googlex/gcam/MeshWarp;->e()Lcom/google/googlex/gcam/PixelRect;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/googlex/gcam/MeshWarp;->c()Lcom/google/googlex/gcam/FloatVector;

    move-result-object p1

    new-instance v3, Landroid/graphics/PointF;

    iget v4, p0, Landroid/graphics/Point;->x:I

    invoke-virtual {v2}, Lcom/google/googlex/gcam/PixelRect;->a()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v2}, Lcom/google/googlex/gcam/PixelRect;->f()I

    move-result v5

    int-to-float v5, v5

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2}, Lcom/google/googlex/gcam/PixelRect;->c()I

    move-result v6

    sub-int/2addr p0, v6

    invoke-virtual {v2}, Lcom/google/googlex/gcam/PixelRect;->e()I

    move-result v2

    int-to-float v2, v2

    int-to-float p0, p0

    int-to-float v4, v4

    div-float/2addr v4, v5

    div-float/2addr p0, v2

    invoke-direct {v3, v4, p0}, Landroid/graphics/PointF;-><init>(FF)V

    iget p0, v3, Landroid/graphics/PointF;->x:F

    int-to-float v2, v0

    mul-float/2addr p0, v2

    add-int/lit8 v2, v0, -0x1

    const/4 v4, 0x0

    invoke-static {p0, v4}, Ljava/lang/Math;->max(FF)F

    move-result p0

    int-to-float v2, v2

    invoke-static {p0, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    iget v2, v3, Landroid/graphics/PointF;->y:F

    int-to-float v3, v1

    mul-float/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    int-to-float v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v3, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    mul-int v6, v3, v0

    new-instance v7, Landroid/graphics/Point;

    add-int v8, v6, v4

    shl-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v8, 0x1

    invoke-direct {v7, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    new-instance v8, Landroid/graphics/Point;

    add-int/2addr v6, v2

    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v9, v6, 0x1

    invoke-direct {v8, v6, v9}, Landroid/graphics/Point;-><init>(II)V

    mul-int/2addr v5, v0

    new-instance v0, Landroid/graphics/Point;

    add-int v6, v5, v4

    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v9, v6, 0x1

    invoke-direct {v0, v6, v9}, Landroid/graphics/Point;-><init>(II)V

    new-instance v6, Landroid/graphics/Point;

    add-int/2addr v5, v2

    shl-int/lit8 v5, v5, 0x1

    add-int/lit8 v2, v5, 0x1

    invoke-direct {v6, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/PointF;

    iget v5, v7, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, v5}, Lcom/google/googlex/gcam/FloatVector;->a(I)F

    move-result v5

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v7}, Lcom/google/googlex/gcam/FloatVector;->a(I)F

    move-result v7

    invoke-direct {v2, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    iget v7, v8, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, v7}, Lcom/google/googlex/gcam/FloatVector;->a(I)F

    move-result v7

    iget v8, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v8}, Lcom/google/googlex/gcam/FloatVector;->a(I)F

    move-result v8

    invoke-direct {v5, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, v8}, Lcom/google/googlex/gcam/FloatVector;->a(I)F

    move-result v8

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v0}, Lcom/google/googlex/gcam/FloatVector;->a(I)F

    move-result v0

    invoke-direct {v7, v8, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    iget v8, v6, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, v8}, Lcom/google/googlex/gcam/FloatVector;->a(I)F

    move-result v8

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v6}, Lcom/google/googlex/gcam/FloatVector;->a(I)F

    move-result p1

    invoke-direct {v0, v8, p1}, Landroid/graphics/PointF;-><init>(FF)V

    int-to-float p1, v4

    sub-float/2addr p0, p1

    int-to-float p1, v3

    sub-float/2addr v1, p1

    iget p1, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr p1, p0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v3, p0

    iget v6, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v4

    iget v8, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v8, p0

    iget v9, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v4

    sub-float/2addr v3, v1

    iget v7, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v7, v1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    iget v5, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, v3

    add-float/2addr v7, v2

    mul-float/2addr v4, v7

    add-float/2addr v0, v5

    mul-float/2addr p0, v0

    add-float/2addr p1, v6

    add-float/2addr v8, v9

    mul-float/2addr v1, v8

    add-float/2addr p0, v4

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    new-instance p1, Landroid/graphics/Point;

    float-to-int v0, v1

    float-to-int p0, p0

    invoke-direct {p1, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    move-object p0, p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required forward mesh"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static k(Landroid/graphics/PointF;FF)Landroid/graphics/Point;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, p1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr p0, p2

    float-to-int p1, v1

    float-to-int p0, p0

    invoke-direct {v0, p1, p0}, Landroid/graphics/Point;-><init>(II)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static l(Lvpd;)Lyuu;
    .locals 12

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/Face;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lvou;->a(Landroid/hardware/camera2/params/Face;)Lvou;

    move-result-object v3

    iget-object v3, v3, Lvou;->c:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v7, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v7

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    iget v8, v3, Landroid/graphics/Rect;->right:I

    iget v9, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v9

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget v10, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v10

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    new-instance v11, Landroid/graphics/RectF;

    int-to-float v3, v3

    int-to-float v8, v8

    int-to-float v6, v6

    int-to-float v4, v4

    div-float/2addr v4, v5

    div-float/2addr v6, v7

    div-float/2addr v8, v9

    div-float/2addr v3, v10

    invoke-direct {v11, v4, v6, v8, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    new-instance v5, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;

    div-float/2addr v3, v4

    invoke-direct {v5, v11, v3}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;-><init>(Landroid/graphics/RectF;F)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lyyw;->a:Lyuu;

    :goto_1
    return-object p0
.end method

.method public static m(Lvky;Lrfh;)Z
    .locals 1

    sget-object v0, Lvky;->a:Lvky;

    if-eq p0, v0, :cond_0

    sget-object p0, Lrfh;->k:Lrfh;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static n(Lmso;Lrfh;)I
    .locals 2

    sget-object v0, Lrfh;->x:Lrfh;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lmso;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x3

    :cond_0
    return v1
.end method

.method public static synthetic o(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "PRIMARY"

    goto :goto_0

    :cond_1
    const-string p0, "BURST"

    goto :goto_0

    :cond_2
    const-string p0, "NONE"

    :goto_0
    return-object p0
.end method

.method public static p(Lmqa;)Z
    .locals 0

    invoke-interface {p0}, Lmqa;->c()Lsqb;

    move-result-object p0

    invoke-virtual {p0}, Lsqb;->d()Z

    move-result p0

    return p0
.end method

.method public static q(Lksv;)I
    .locals 1

    sget-object v0, Lkqu;->c:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static r(Lksv;F)Z
    .locals 1

    sget-object v0, Lkqu;->x:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-ltz p0, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static s(Lksv;F)I
    .locals 2

    invoke-static {p0}, Llua;->q(Lksv;)I

    move-result v0

    invoke-static {p0, p1}, Llua;->r(Lksv;F)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkqu;->d:Lkqh;

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v1, Lkqu;->e:Lkqh;

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v0}, Ladza;->r(F)I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static t(Landroid/graphics/RectF;)Lzot;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lzot;->DEFAULT_INSTANCE:Lzot;

    goto :goto_0

    :cond_0
    sget-object v0, Lzot;->DEFAULT_INSTANCE:Lzot;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget v1, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzot;

    iget v3, v2, Lzot;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzot;->a:I

    iput v1, v2, Lzot;->b:F

    iget v1, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzot;

    iget v3, v2, Lzot;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lzot;->a:I

    iput v1, v2, Lzot;->c:F

    iget v1, p0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzot;

    iget v3, v2, Lzot;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzot;->a:I

    iput v1, v2, Lzot;->d:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzot;

    iget v2, v1, Lzot;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lzot;->a:I

    iput p0, v1, Lzot;->e:F

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzot;

    :goto_0
    return-object p0
.end method

.method public static u(I)Z
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static v(FF)F
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static w(Landroid/net/Uri;)J
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static x([B)Lyuu;
    .locals 10

    :try_start_0
    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v3

    :goto_1
    if-ge v8, v6, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v7

    invoke-static {v7}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v7

    move v8, v3

    :goto_2
    rsub-int/lit8 v9, v6, 0x6

    if-ge v8, v9, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v6

    if-eqz v7, :cond_3

    new-instance v8, Lmjc;

    invoke-direct {v8, v5, v7, v6}, Lmjc;-><init>(ILyuu;F)V

    iget-object v5, v8, Lmjc;->b:Lyuu;

    invoke-virtual {v5}, Lyuu;->size()I

    move-result v5

    if-ne v5, v1, :cond_2

    const/4 v5, 0x1

    goto :goto_3

    :cond_2
    move v5, v3

    :goto_3
    invoke-static {v5}, Lxzh;->ai(Z)V

    invoke-virtual {v0, v8}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    sget-object p0, Lyyw;->a:Lyuu;

    :goto_4
    return-object p0
.end method

.method public static y(Ljava/lang/Throwable;)Llpr;
    .locals 2

    instance-of v0, p0, Llpr;

    if-nez v0, :cond_5

    new-instance v0, Llip;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Llip;-><init>(I)V

    invoke-static {p0, v0}, Llua;->ad(Ljava/lang/Throwable;Ladxj;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Llpo;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Video file not found or inaccessible"

    :cond_0
    invoke-direct {v0, v1, p0}, Llpo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v0, Llip;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Llip;-><init>(I)V

    invoke-static {p0, v0}, Llua;->ad(Ljava/lang/Throwable;Ladxj;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Llpp;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "Track not found in video"

    :cond_2
    invoke-direct {v0, v1, p0}, Llpp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    new-instance v0, Llpq;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "Unknown video decoder error occurred"

    :cond_4
    invoke-direct {v0, v1, p0}, Llpq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    move-object v0, p0

    check-cast v0, Llpr;

    :goto_0
    return-object v0
.end method

.method public static z([B)Lafdo;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lafdo;->DEFAULT_INSTANCE:Lafdo;

    invoke-static {v0, p0}, Labop;->v(Labop;[B)Labop;

    move-result-object p0

    check-cast p0, Lafdo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
