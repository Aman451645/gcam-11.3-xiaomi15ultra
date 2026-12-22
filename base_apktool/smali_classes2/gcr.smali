.class final Lgcr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgbk;


# instance fields
.field private final a:Leqo;

.field private final b:I

.field private final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Leqo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcr;->a:Leqo;

    iput p2, p0, Lgcr;->b:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lgcr;->c:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lgcr;->a:Leqo;

    iget p0, p0, Lgcr;->b:I

    invoke-interface {v0, p0}, Leqo;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lgcr;->a:Leqo;

    iget p0, p0, Lgcr;->b:I

    invoke-interface {v0, p0}, Leqo;->b(I)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c()Leww;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lgcr;->a:Leqo;

    iget p0, p0, Lgcr;->b:I

    invoke-interface {v0, p0}, Leqo;->m(I)V

    return-void
.end method

.method public final j(Lgan;JLeok;Z)V
    .locals 7

    iget-object p5, p1, Lgan;->a:Lepa;

    iget-object p5, p5, Lepa;->b:Leox;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    iget-object p5, p5, Leox;->a:Landroid/net/Uri;

    invoke-virtual {p5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_1

    :cond_0
    move p5, v0

    goto :goto_0

    :cond_1
    const-string v1, "transformer_surface_asset"

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    :goto_0
    invoke-virtual {p1, p2, p3}, Lgan;->a(J)J

    move-result-wide p2

    if-eqz p4, :cond_7

    iget v1, p4, Leok;->A:I

    rem-int/lit16 v1, v1, 0xb4

    if-eqz v1, :cond_2

    new-instance v1, Leoj;

    invoke-direct {v1, p4}, Leoj;-><init>(Leok;)V

    iget v2, p4, Leok;->w:I

    iput v2, v1, Leoj;->t:I

    iget p4, p4, Leok;->v:I

    iput p4, v1, Leoj;->u:I

    iput v0, v1, Leoj;->y:I

    new-instance p4, Leok;

    invoke-direct {p4, v1}, Leok;-><init>(Leoj;)V

    :cond_2
    move-object v3, p4

    iget-object v0, p0, Lgcr;->a:Leqo;

    iget v1, p0, Lgcr;->b:I

    if-eqz p5, :cond_3

    const/4 p4, 0x4

    :goto_1
    move v2, p4

    goto :goto_2

    :cond_3
    iget-object p4, v3, Leok;->p:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Leph;->g(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_4

    const/4 p4, 0x2

    goto :goto_1

    :cond_4
    const-string p5, "video/raw"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    const/4 p4, 0x3

    goto :goto_1

    :cond_5
    invoke-static {p4}, Leph;->i(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_6

    const/4 p4, 0x1

    goto :goto_1

    :goto_2
    iget-object p1, p1, Lgan;->g:Lgas;

    iget-object v4, p1, Lgas;->c:Lyuu;

    iget-object p1, p0, Lgcr;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-interface/range {v0 .. v6}, Leqo;->g(IILeok;Ljava/util/List;J)V

    goto :goto_3

    :cond_6
    const-string p0, "MIME type not supported "

    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    iget-object p0, p0, Lgcr;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public final k(Landroid/graphics/Bitmap;Lesb;)I
    .locals 1

    iget-object v0, p0, Lgcr;->a:Leqo;

    iget p0, p0, Lgcr;->b:I

    invoke-interface {v0, p0, p1, p2}, Leqo;->p(ILandroid/graphics/Bitmap;Lesb;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method public final synthetic l()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lgcr;->a:Leqo;

    iget p0, p0, Lgcr;->b:I

    invoke-interface {v0, p0}, Leqo;->o(I)Z

    move-result p0

    return p0
.end method
