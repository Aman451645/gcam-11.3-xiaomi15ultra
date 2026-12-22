.class public final Ldgg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldge;

.field public final b:Lchv;

.field public c:Z

.field private d:Lbyq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldge;

    new-instance v1, Lcht;

    invoke-direct {v1}, Lcht;-><init>()V

    invoke-direct {v0, v1}, Ldge;-><init>(Lcht;)V

    iput-object v0, p0, Ldgg;->a:Ldge;

    iput-object v0, p0, Ldgg;->b:Lchv;

    return-void
.end method


# virtual methods
.method public final a(Lbyq;)V
    .locals 1

    iget-object v0, p0, Ldgg;->d:Lbyq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbyq;->a()V

    :cond_0
    iput-object p1, p0, Ldgg;->d:Lbyq;

    return-void
.end method

.method public final b(Ldgf;)V
    .locals 2

    iget-object v0, p0, Ldgg;->a:Ldge;

    invoke-virtual {v0}, Ldge;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lbxi;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lbxi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ldgf;->a(Ladwy;)Lbyq;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Ldgg;->a:Ldge;

    invoke-virtual {p1}, Ldge;->a()V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ldgg;->a(Lbyq;)V

    :cond_0
    return-void
.end method
