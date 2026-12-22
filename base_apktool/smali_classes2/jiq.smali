.class final Ljiq;
.super Landroid/database/ContentObserver;
.source "PG"


# instance fields
.field final synthetic a:Ljin;

.field final synthetic b:Ljis;


# direct methods
.method public constructor <init>(Ljis;Landroid/os/Handler;Ljin;)V
    .locals 0

    iput-object p3, p0, Ljiq;->a:Ljin;

    iput-object p1, p0, Ljiq;->b:Ljis;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object p1, p0, Ljiq;->b:Ljis;

    iget-boolean v0, p1, Ljis;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljiq;->a:Ljin;

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Ljin;->d(IZ)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Ljis;->c:Z

    if-nez v0, :cond_1

    iput-boolean v1, p1, Ljis;->c:Z

    iget-object p0, p0, Ljiq;->a:Ljin;

    invoke-virtual {p0}, Ljin;->b()V

    :cond_1
    :goto_0
    return-void
.end method
