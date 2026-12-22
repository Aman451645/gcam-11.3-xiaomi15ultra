.class public final Lnu;
.super Lmv;
.source "PG"


# instance fields
.field final synthetic a:Lnv;


# direct methods
.method public constructor <init>(Lnv;)V
    .locals 0

    iput-object p1, p0, Lnu;->a:Lnv;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmv;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lnu;->a:Lnv;

    invoke-virtual {p0}, Lnv;->b()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lnu;->a:Lnv;

    invoke-virtual {p0}, Lnv;->a()V

    return-void
.end method

.method public final c(Lmg;)V
    .locals 0

    iget-object p0, p0, Lnu;->a:Lnv;

    invoke-virtual {p0, p1}, Lnv;->c(Lmg;)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lnu;->a:Lnv;

    invoke-virtual {p0}, Lnv;->e()V

    return-void
.end method
