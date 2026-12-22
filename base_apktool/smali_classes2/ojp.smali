.class public final synthetic Lojp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzvp;

.field public final synthetic b:Lzwb;

.field public final synthetic c:Landroid/media/MediaFormat;


# direct methods
.method public synthetic constructor <init>(Lzvp;Lzwb;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojp;->a:Lzvp;

    iput-object p2, p0, Lojp;->b:Lzwb;

    iput-object p3, p0, Lojp;->c:Landroid/media/MediaFormat;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lojp;->b:Lzwb;

    iget-object v1, p0, Lojp;->a:Lzvp;

    invoke-interface {v1}, Lzvp;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lzwb;->cancel(Z)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lojp;->c:Landroid/media/MediaFormat;

    invoke-virtual {v0, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
