.class public Lhkn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lhkm;

.field private final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhkk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhkn;->a:Lhkm;

    iput-object p1, p0, Lhkn;->b:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lhkm;Landroid/os/Handler;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhkn;->b:Landroid/os/Handler;

    iput-object p1, p0, Lhkn;->a:Lhkm;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    new-instance v0, Ldxc;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ldxc;-><init>(Ljava/lang/Object;II[B)V

    iget-object p0, p0, Lhkn;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V
    .locals 6

    new-instance v0, Lhkl;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lhkl;-><init>(Lhkn;Ljava/lang/RuntimeException;Ljava/lang/String;II)V

    iget-object p0, v1, Lhkn;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(Ljava/lang/RuntimeException;)V
    .locals 2

    new-instance v0, Lguz;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lhkn;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
