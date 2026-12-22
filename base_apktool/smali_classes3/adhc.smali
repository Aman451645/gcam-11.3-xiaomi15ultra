.class public final Ladhc;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Ladhd;


# direct methods
.method public constructor <init>(Ladhd;)V
    .locals 0

    iput-object p1, p0, Ladhc;->a:Ladhd;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    new-instance p1, Laabx;

    iget-object p0, p0, Ladhc;->a:Ladhd;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Laabx;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Ladhd;->g:Ladfn;

    invoke-virtual {p2, p1}, Ladfn;->b(Ljava/lang/Runnable;)V

    new-instance p1, Laabx;

    const/16 v0, 0x11

    invoke-direct {p1, p2, v0}, Laabx;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ladhd;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
