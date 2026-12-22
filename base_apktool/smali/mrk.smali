.class public final Lmrk;
.super Lmye;
.source "PG"


# instance fields
.field private final a:Lmrt;

.field private final b:Luvs;

.field private final c:Luvs;

.field private final d:Luvs;

.field private final e:Lrdl;

.field private final f:Lrrw;


# direct methods
.method public constructor <init>(Lrrw;Lrdl;Lmrt;Luvs;Lrgt;Luwc;)V
    .locals 0

    invoke-direct {p0}, Lmye;-><init>()V

    iput-object p1, p0, Lmrk;->f:Lrrw;

    iput-object p3, p0, Lmrk;->a:Lmrt;

    iput-object p2, p0, Lmrk;->e:Lrdl;

    iput-object p4, p0, Lmrk;->b:Luvs;

    iput-object p6, p0, Lmrk;->c:Luvs;

    sget-object p1, Lrgo;->bc:Lrhe;

    invoke-virtual {p5, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Lmrk;->d:Luvs;

    return-void
.end method


# virtual methods
.method public final i(Lrfe;)V
    .locals 5

    iget-object v0, p0, Lmrk;->e:Lrdl;

    invoke-virtual {v0, p1}, Lrdl;->a(Lrfe;)Lreq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lreq;->r()Lrfh;

    move-result-object v1

    sget-object v2, Lrfh;->z:Lrfh;

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lreq;->r()Lrfh;

    move-result-object v1

    sget-object v2, Lrfh;->y:Lrfh;

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v1, p0, Lmrk;->f:Lrrw;

    invoke-virtual {v1, p1}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object p1

    iget-object v1, p0, Lmrk;->a:Lmrt;

    invoke-virtual {p1, v1}, Lmze;->g(Lmxk;)V

    invoke-virtual {p1, v1}, Lmze;->a(Lmxa;)V

    :cond_1
    invoke-interface {v0}, Lreq;->t()Lrsl;

    move-result-object p1

    check-cast p1, Lrsm;

    iget-object p1, p1, Lrsm;->F:Lzqa;

    if-nez p1, :cond_2

    sget-object p1, Lzqa;->DEFAULT_INSTANCE:Lzqa;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lmrk;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lzqa;

    iget v3, v2, Lzqa;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lzqa;->a:I

    iput v1, v2, Lzqa;->b:I

    iget-object v1, p0, Lmrk;->c:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpz;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lzqa;

    iget v1, v1, Lzpz;->k:I

    iput v1, v2, Lzqa;->g:I

    iget v1, v2, Lzqa;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v2, Lzqa;->a:I

    iget-object p0, p0, Lmrk;->d:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x2

    if-eqz p0, :cond_4

    if-eq p0, v4, :cond_3

    if-ne p0, v1, :cond_5

    const/4 v4, 0x4

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    goto :goto_1

    :cond_4
    move v4, v1

    :cond_5
    :goto_1
    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Lzqa;

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lzqa;->h:I

    iget v1, p0, Lzqa;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lzqa;->a:I

    invoke-interface {v0}, Lreq;->t()Lrsl;

    move-result-object p0

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzqa;

    check-cast p0, Lrsm;

    iput-object p1, p0, Lrsm;->F:Lzqa;

    :cond_6
    return-void
.end method
