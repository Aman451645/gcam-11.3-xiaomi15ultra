.class public final Lohn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/googlex/gcam/InterleavedImageU8;Llzn;Lcom/google/googlex/gcam/InterleavedImageU8;Lrsl;Lcom/google/googlex/gcam/ShotMetadata;Z)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lohn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lohn;->e:Ljava/lang/Object;

    iput-object p4, p0, Lohn;->d:Ljava/lang/Object;

    iput-object p5, p0, Lohn;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lohn;->a:Z

    return-void
.end method

.method public constructor <init>(Lymt;Lacse;Lacse;Lacse;Lacse;Luhf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lohn;->a:Z

    new-instance p1, Lpjc;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lohn;->c:Ljava/lang/Object;

    new-instance p1, Lpjc;

    invoke-direct {p1, p3, v0}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lohn;->d:Ljava/lang/Object;

    new-instance p1, Lpjc;

    invoke-direct {p1, p4, v0}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lohn;->e:Ljava/lang/Object;

    iput-object p5, p0, Lohn;->f:Ljava/lang/Object;

    iput-object p6, p0, Lohn;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lymt;
    .locals 4

    iget-object v0, p0, Lohn;->c:Ljava/lang/Object;

    check-cast v0, Lpjc;

    invoke-virtual {v0}, Lpjc;->k()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lohn;->b:Ljava/lang/Object;

    check-cast p0, Luhf;

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->aw()I

    move-result v1

    invoke-virtual {v0}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohz;

    const/4 v2, 0x0

    sget-object v3, Lylm;->a:Lylm;

    invoke-interface {v0, p0, v1, v2, v3}, Lohz;->a(Lreq;IZLymt;)Lohy;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lohn;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lohn;->d:Ljava/lang/Object;

    check-cast v0, Lpjc;

    invoke-virtual {v0}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpbv;

    iget-object v1, p0, Lohn;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqho;

    new-instance v2, Lpzp;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lpzp;-><init>(Lqho;I)V

    iget-object v1, p0, Lohn;->b:Ljava/lang/Object;

    check-cast v1, Luhf;

    invoke-interface {v0, v2, v1}, Lpbv;->q(Lpby;Luhf;)V

    iget-object p0, p0, Lohn;->e:Ljava/lang/Object;

    check-cast p0, Lpjc;

    invoke-virtual {p0}, Lpjc;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpau;

    iget-object v0, v1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->p()Lrfe;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpau;->g(Lrfe;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lohn;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lohn;->d:Ljava/lang/Object;

    check-cast v0, Lpjc;

    invoke-virtual {v0}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpbv;

    iget-object v1, p0, Lohn;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqho;

    new-instance v2, Lpzp;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lpzp;-><init>(Lqho;I)V

    iget-object p0, p0, Lohn;->b:Ljava/lang/Object;

    check-cast p0, Luhf;

    invoke-interface {v0, v2, p0}, Lpbv;->o(Lpby;Luhf;)V

    :cond_0
    return-void
.end method
