.class final Lrbo;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lrbq;


# direct methods
.method public constructor <init>(Lrbq;)V
    .locals 0

    iput-object p1, p0, Lrbo;->a:Lrbq;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lrbo;->a:Lrbq;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrbq;->c:Z

    return-void
.end method
