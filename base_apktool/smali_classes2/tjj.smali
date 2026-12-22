.class Ltjj;
.super Ltjh;
.source "PG"


# instance fields
.field final synthetic b:Ltjl;


# direct methods
.method public constructor <init>(Ltjl;)V
    .locals 0

    iput-object p1, p0, Ltjj;->b:Ltjl;

    invoke-direct {p0}, Ltjh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ltjj;->b:Ltjl;

    iget-object v0, p0, Ltjl;->d:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    iget-object v0, p0, Ltjl;->k:Ltjn;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltjn;->m:Z

    iget-boolean v1, v0, Ltjn;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltjn;->c()V

    :cond_0
    iget-object p0, p0, Ltjl;->f:Ltjg;

    invoke-virtual {p0}, Ltjd;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ltjj;->b:Ltjl;

    iget-object p0, p0, Ltjl;->f:Ltjg;

    invoke-virtual {p0}, Ltjd;->b()V

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Ltjj;->b:Ltjl;

    iget-object p0, p0, Ltjl;->d:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object p0, p0, Ltjj;->b:Ltjl;

    iget-object p0, p0, Ltjl;->k:Ltjn;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltjn;->b(I)V

    return-void
.end method

.method public f()V
    .locals 0

    iget-object p0, p0, Ltjj;->b:Ltjl;

    iget-object p0, p0, Ltjl;->d:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    return-void
.end method
