.class final Lrbp;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lrbq;


# direct methods
.method public constructor <init>(Lrbq;)V
    .locals 0

    iput-object p1, p0, Lrbp;->a:Lrbq;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lrbp;->a:Lrbq;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrbq;->c:Z

    iget-boolean p1, p0, Lrbq;->b:Z

    if-nez p1, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Received ScreenOff broadcast after onStop: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrbq;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrbq;->a:Lvbh;

    const-string p1, "Ignoring ScreenOff shutdown behavior, the activity is still started."

    invoke-interface {p0, p1}, Lvbh;->f(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
