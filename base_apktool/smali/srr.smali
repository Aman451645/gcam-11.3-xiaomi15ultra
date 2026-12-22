.class Lsrr;
.super Lsrn;
.source "PG"


# instance fields
.field final synthetic b:Lsrt;


# direct methods
.method public constructor <init>(Lsrt;)V
    .locals 0

    iput-object p1, p0, Lsrr;->b:Lsrt;

    invoke-direct {p0}, Lsrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lsrr;->b:Lsrt;

    iget-object v0, p0, Lsrt;->h:Lsrv;

    invoke-interface {v0}, Lsrv;->e()V

    iget-object v0, p0, Lsrt;->f:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsrt;->h(Z)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method
