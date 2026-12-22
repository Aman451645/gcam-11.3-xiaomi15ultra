.class public final Lefw;
.super Leeu;
.source "PG"

# interfaces
.implements Legp;


# instance fields
.field public final a:Lefy;

.field public b:Lefy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    sget-object v0, Leem;->DEFAULT_INSTANCE:Leem;

    invoke-direct {p0, v0}, Lefw;-><init>(Lefy;)V

    return-void
.end method

.method public constructor <init>(Lefy;)V
    .locals 0

    invoke-direct {p0}, Leeu;-><init>()V

    iput-object p1, p0, Lefw;->a:Lefy;

    invoke-virtual {p1}, Lefy;->s()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lefw;->h()Lefy;

    move-result-object p1

    iput-object p1, p0, Lefw;->b:Lefy;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Default instance must be immutable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final h()Lefy;
    .locals 0

    iget-object p0, p0, Lefw;->a:Lefy;

    invoke-virtual {p0}, Lefy;->l()Lefy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Leeu;
    .locals 0

    invoke-virtual {p0}, Lefw;->c()Lefw;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lefw;
    .locals 1

    iget-object v0, p0, Lefw;->a:Lefy;

    invoke-virtual {v0}, Lefy;->j()Lefw;

    move-result-object v0

    invoke-virtual {p0}, Lefw;->e()Lefy;

    move-result-object p0

    iput-object p0, v0, Lefw;->b:Lefy;

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lefw;->c()Lefw;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lefy;
    .locals 1

    invoke-virtual {p0}, Lefw;->e()Lefy;

    move-result-object p0

    invoke-static {p0}, Lefy;->t(Lefy;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lehe;

    invoke-direct {p0}, Lehe;-><init>()V

    throw p0
.end method

.method public final e()Lefy;
    .locals 2

    iget-object v0, p0, Lefw;->b:Lefy;

    invoke-virtual {v0}, Lefy;->s()Z

    move-result v0

    iget-object v1, p0, Lefw;->b:Lefy;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lefy;->n()V

    iget-object v1, p0, Lefw;->b:Lefy;

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic f()Lego;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lefw;->b:Lefy;

    invoke-virtual {v0}, Lefy;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lefw;->h()Lefy;

    move-result-object v0

    iget-object v1, p0, Lefw;->b:Lefy;

    sget-object v2, Legv;->a:Legv;

    invoke-virtual {v2, v0}, Legv;->a(Lefy;)Legy;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Legy;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lefw;->b:Lefy;

    :cond_0
    return-void
.end method
