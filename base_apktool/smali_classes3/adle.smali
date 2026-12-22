.class abstract Ladle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ladap;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ladlu;)V
    .locals 0

    invoke-virtual {p0}, Ladle;->p()Ladjn;

    move-result-object p0

    invoke-interface {p0, p1}, Ladjn;->b(Ladlu;)V

    return-void
.end method

.method public final c(Ladfi;)V
    .locals 0

    invoke-virtual {p0}, Ladle;->p()Ladjn;

    move-result-object p0

    invoke-interface {p0, p1}, Ladjn;->c(Ladfi;)V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Ladle;->p()Ladjn;

    move-result-object p0

    invoke-interface {p0}, Ladjn;->d()V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Ladle;->p()Ladjn;

    move-result-object p0

    invoke-interface {p0}, Ladjn;->e()V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Ladle;->p()Ladjn;

    move-result-object p0

    invoke-interface {p0}, Ladjn;->f()V

    return-void
.end method

.method public final g(I)V
    .locals 0

    invoke-virtual {p0}, Ladle;->p()Ladjn;

    move-result-object p0

    invoke-interface {p0, p1}, Ladjn;->g(I)V

    return-void
.end method

.method public final h(Ladba;)V
    .locals 0

    invoke-virtual {p0}, Ladle;->p()Ladjn;

    move-result-object p0

    invoke-interface {p0, p1}, Ladjn;->h(Ladba;)V

    return-void
.end method

.method public final i(Ladbo;)V
    .locals 0

    invoke-virtual {p0}, Ladle;->p()Ladjn;

    move-result-object p0

    invoke-interface {p0, p1}, Ladjn;->i(Ladbo;)V

    return-void
.end method

.method public final j(Ladbr;)V
    .locals 0

    invoke-virtual {p0}, Ladle;->p()Ladjn;

    move-result-object p0

    invoke-interface {p0, p1}, Ladjn;->j(Ladbr;)V

    return-void
.end method

.method public final k(I)V
    .locals 0

    invoke-virtual {p0}, Ladle;->p()Ladjn;

    move-result-object p0

    invoke-interface {p0, p1}, Ladjn;->k(I)V

    return-void
.end method

.method public final l(I)V
    .locals 0

    invoke-virtual {p0}, Ladle;->p()Ladjn;

    move-result-object p0

    invoke-interface {p0, p1}, Ladjn;->l(I)V

    return-void
.end method

.method public m(Ladjp;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final n(Ljava/io/InputStream;)V
    .locals 0

    invoke-virtual {p0}, Ladle;->p()Ladjn;

    move-result-object p0

    invoke-interface {p0, p1}, Ladjn;->n(Ljava/io/InputStream;)V

    return-void
.end method

.method public final o()Z
    .locals 0

    invoke-virtual {p0}, Ladle;->p()Ladjn;

    move-result-object p0

    invoke-interface {p0}, Ladjn;->o()Z

    move-result p0

    return p0
.end method

.method protected abstract p()Ladjn;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Ladle;->p()Ladjn;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
