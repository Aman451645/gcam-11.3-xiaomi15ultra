.class public final Lguw;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lgux;


# direct methods
.method public constructor <init>(Lgux;)V
    .locals 0

    iput-object p1, p0, Lguw;->a:Lgux;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lguw;->a:Lgux;

    invoke-virtual {p0, p2}, Lgux;->c(Landroid/content/Intent;)V

    return-void
.end method
