.class public final Lnt;
.super Lgdb;
.source "PG"


# instance fields
.field final synthetic a:Lnv;


# direct methods
.method public constructor <init>(Lnv;Lead;)V
    .locals 0

    iput-object p1, p0, Lnt;->a:Lnv;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lgdb;-><init>(Lead;Z)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    iget-object p0, p0, Lnt;->a:Lnv;

    invoke-virtual {p0}, Lnv;->b()V

    return-void
.end method

.method protected final b()V
    .locals 0

    iget-object p0, p0, Lnt;->a:Lnv;

    invoke-virtual {p0}, Lnv;->a()V

    return-void
.end method

.method protected final c(Lgcy;)V
    .locals 1

    new-instance v0, Lmg;

    invoke-direct {v0, p1}, Lmg;-><init>(Lgcy;)V

    iget-object p0, p0, Lnt;->a:Lnv;

    invoke-virtual {p0, v0}, Lnv;->c(Lmg;)V

    return-void
.end method

.method protected final e()V
    .locals 0

    iget-object p0, p0, Lnt;->a:Lnv;

    invoke-virtual {p0}, Lnv;->e()V

    return-void
.end method
