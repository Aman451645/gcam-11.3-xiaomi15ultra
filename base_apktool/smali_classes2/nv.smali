.class public abstract Lnv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lead;

.field public final c:Lmv;

.field public final d:Lgdb;


# direct methods
.method public constructor <init>(Lead;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv;->a:Lead;

    new-instance v0, Lnu;

    invoke-direct {v0, p0}, Lnu;-><init>(Lnv;)V

    iput-object v0, p0, Lnv;->c:Lmv;

    new-instance v0, Lnt;

    invoke-direct {v0, p0, p1}, Lnt;-><init>(Lnv;Lead;)V

    iput-object v0, p0, Lnv;->d:Lgdb;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lmg;)V
    .locals 0

    return-void
.end method

.method public d(Z)V
    .locals 1

    iget-object v0, p0, Lnv;->c:Lmv;

    invoke-virtual {v0, p1}, Lmv;->f(Z)V

    iget-object p0, p0, Lnv;->d:Lgdb;

    invoke-virtual {p0, p1}, Lgdb;->g(Z)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lnv;->c:Lmv;

    iget-boolean v0, v0, Lmv;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnv;->d:Lgdb;

    invoke-virtual {p0}, Lgdb;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
