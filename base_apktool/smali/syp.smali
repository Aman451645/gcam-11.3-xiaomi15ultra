.class public final synthetic Lsyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsys;


# direct methods
.method public synthetic constructor <init>(Lsys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyp;->a:Lsys;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lsyp;->a:Lsys;

    invoke-virtual {p0}, Lsys;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lsys;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lsys;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lsys;->c:I

    const/16 v1, 0xa

    if-le v0, v1, :cond_1

    sget-object v0, Lsys;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1d1e

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object p0, p0, Lsys;->b:Ljava/lang/String;

    const-string v1, "%s: Giving up layout."

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsys;->c:I

    sget-object v0, Lsys;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1d1d

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, p0, Lsys;->b:Ljava/lang/String;

    iget v2, p0, Lsys;->c:I

    const-string v3, "%s.requestLayoutUntilGettingSize: Requesting a relayout (attempts=%d)."

    invoke-interface {v0, v3, v1, v2}, Lzaz;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lsys;->invalidate()V

    invoke-virtual {p0}, Lsys;->requestLayout()V

    invoke-virtual {p0}, Lsys;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    new-instance v0, Lsyp;

    invoke-direct {v0, p0}, Lsyp;-><init>(Lsys;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    new-instance v1, Lixy;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lixy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lsyr;

    invoke-direct {v0, p0}, Lsyr;-><init>(Lsys;)V

    invoke-virtual {p0, v0}, Lsys;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
