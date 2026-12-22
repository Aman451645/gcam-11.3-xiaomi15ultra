.class final Lsvc;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lsvd;


# direct methods
.method public constructor <init>(Lsvd;)V
    .locals 0

    iput-object p1, p0, Lsvc;->a:Lsvd;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x5bb23923

    if-ne v0, v1, :cond_0

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsvc;->a:Lsvd;

    invoke-virtual {p0, p2}, Lsvd;->a(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
