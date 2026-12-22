.class public final synthetic Lfej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lfel;


# direct methods
.method public synthetic constructor <init>(Lfel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfej;->a:Lfel;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 2

    iget-object p0, p0, Lfej;->a:Lfel;

    iget-object v0, p0, Lfel;->c:Landroid/media/AudioRouting$OnRoutingChangedListener;

    if-eqz v0, :cond_0

    invoke-static {}, Leac;->B()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lfek;

    invoke-direct {v1, p0, p1}, Lfek;-><init>(Lfel;Landroid/media/AudioRouting;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
