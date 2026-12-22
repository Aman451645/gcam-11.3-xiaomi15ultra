.class final Ldq;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Ldr;


# direct methods
.method public constructor <init>(Ldr;)V
    .locals 0

    iput-object p1, p0, Ldq;->a:Ldr;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Ldq;->a:Ldr;

    invoke-virtual {p0}, Ldr;->b()V

    return-void
.end method
