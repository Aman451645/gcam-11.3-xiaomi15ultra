.class public final Lafaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/Thread;

.field public b:Laexy;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafaa;->c:Ljava/lang/Runnable;

    iput-object p2, p0, Lafaa;->a:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lafaa;->a:Ljava/lang/Thread;

    if-ne v0, v1, :cond_0

    new-instance v0, Laexy;

    invoke-direct {v0}, Laexy;-><init>()V

    iput-object v0, p0, Lafaa;->b:Laexy;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lafaa;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
