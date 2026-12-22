.class final Lesw;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lesx;


# direct methods
.method public constructor <init>(Lesx;)V
    .locals 0

    iput-object p1, p0, Lesw;->a:Lesx;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    new-instance p2, Lesu;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lesw;->a:Lesx;

    iget-object p0, p0, Lesx;->d:Ljava/lang/Object;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
