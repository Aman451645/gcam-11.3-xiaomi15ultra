.class public final Llea;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvcm;

.field public final b:Landroid/os/Handler;

.field public c:Lvav;

.field public d:Lvav;


# direct methods
.method public constructor <init>(Lvcm;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llea;->a:Lvcm;

    iput-object p2, p0, Llea;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Llea;->d:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Llea;->d:Lvav;

    :cond_0
    return-void
.end method
