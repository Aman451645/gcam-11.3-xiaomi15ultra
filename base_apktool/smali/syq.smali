.class public final synthetic Lsyq;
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

    iput-object p1, p0, Lsyq;->a:Lsys;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lsyp;

    iget-object p0, p0, Lsyq;->a:Lsys;

    invoke-direct {v0, p0}, Lsyp;-><init>(Lsys;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    new-instance v1, Lixy;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lixy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
