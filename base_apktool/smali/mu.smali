.class public final Lmu;
.super Lgdb;
.source "PG"


# instance fields
.field public a:Z

.field private final f:Lmv;


# direct methods
.method public constructor <init>(Lmv;Lead;)V
    .locals 1

    iget-boolean v0, p1, Lmv;->b:Z

    invoke-direct {p0, p2, v0}, Lgdb;-><init>(Lead;Z)V

    iput-object p1, p0, Lmu;->f:Lmv;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmu;->a:Z

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    iget-object p0, p0, Lmu;->f:Lmv;

    invoke-virtual {p0}, Lmv;->a()V

    return-void
.end method

.method protected final b()V
    .locals 0

    iget-object p0, p0, Lmu;->f:Lmv;

    invoke-virtual {p0}, Lmv;->b()V

    return-void
.end method

.method protected final c(Lgcy;)V
    .locals 1

    new-instance v0, Lmg;

    invoke-direct {v0, p1}, Lmg;-><init>(Lgcy;)V

    iget-object p0, p0, Lmu;->f:Lmv;

    invoke-virtual {p0, v0}, Lmv;->c(Lmg;)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iput-boolean p1, p0, Lmu;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmu;->f:Lmv;

    iget-boolean p1, p1, Lmv;->b:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Lgdb;->g(Z)V

    return-void
.end method

.method protected final e()V
    .locals 0

    iget-object p0, p0, Lmu;->f:Lmv;

    invoke-virtual {p0}, Lmv;->d()V

    return-void
.end method
