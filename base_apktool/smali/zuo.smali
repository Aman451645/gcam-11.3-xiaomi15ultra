.class public final synthetic Lzuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzwj;

.field public final synthetic b:Lzwb;

.field public final synthetic c:Lzvp;

.field public final synthetic d:Lzvp;

.field public final synthetic e:Lzus;


# direct methods
.method public synthetic constructor <init>(Lzwj;Lzwb;Lzvp;Lzvp;Lzus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuo;->a:Lzwj;

    iput-object p2, p0, Lzuo;->b:Lzwb;

    iput-object p3, p0, Lzuo;->c:Lzvp;

    iput-object p4, p0, Lzuo;->d:Lzvp;

    iput-object p5, p0, Lzuo;->e:Lzus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzuo;->a:Lzwj;

    invoke-virtual {v0}, Lztm;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lzuo;->c:Lzvp;

    iget-object p0, p0, Lzuo;->b:Lzwb;

    invoke-virtual {p0, v0}, Lztm;->f(Lzvp;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lzuo;->d:Lzvp;

    invoke-interface {v1}, Lzvp;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lzuo;->e:Lzus;

    invoke-virtual {p0}, Lzus;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lztm;->cancel(Z)Z

    :cond_1
    :goto_0
    return-void
.end method
