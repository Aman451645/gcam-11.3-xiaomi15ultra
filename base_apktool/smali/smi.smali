.class final Lsmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsdu;


# instance fields
.field final synthetic a:Lszz;

.field final synthetic b:Lslw;


# direct methods
.method public constructor <init>(Lslw;Lszz;)V
    .locals 0

    iput-object p1, p0, Lsmi;->b:Lslw;

    iput-object p2, p0, Lsmi;->a:Lszz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(I)V
    .locals 3

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lsmi;->b:Lslw;

    iget-boolean p1, p1, Lslw;->c:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iget-object p0, p0, Lsmi;->a:Lszz;

    new-instance v0, Lsmh;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsmh;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 0

    return-void
.end method
