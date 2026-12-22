.class public final Lgih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgib;
.implements Lgic;


# instance fields
.field public final a:Lgib;

.field public b:Landroid/os/Bundle;

.field public c:Z


# direct methods
.method public constructor <init>(Lgib;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgih;->a:Lgib;

    const/4 p1, 0x0

    iput-object p1, p0, Lgih;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lgih;->a:Lgib;

    invoke-interface {p0}, Lgib;->a()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgih;->c:Z

    iget-object v0, p0, Lgih;->a:Lgib;

    instance-of v1, v0, Lgic;

    if-eqz v1, :cond_0

    check-cast v0, Lgic;

    invoke-interface {v0, p1}, Lgic;->b(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lgih;->b:Landroid/os/Bundle;

    :goto_0
    return-void
.end method
