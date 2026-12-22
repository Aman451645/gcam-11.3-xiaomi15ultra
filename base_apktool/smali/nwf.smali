.class public final Lnwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ladsx;


# direct methods
.method public constructor <init>(Ladsx;I)V
    .locals 0

    iput p2, p0, Lnwf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwf;->a:Ladsx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lnwf;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Lnwf;->a:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzwb;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, Ljar;

    invoke-direct {v1, p0}, Ljar;-><init>(Lzwb;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnwf;->a:Ladsx;

    check-cast p0, Lnwe;

    invoke-virtual {p0}, Lnwe;->b()Lymt;

    :goto_0
    return-void
.end method
