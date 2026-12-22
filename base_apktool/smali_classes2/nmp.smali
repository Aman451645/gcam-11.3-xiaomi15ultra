.class public final synthetic Lnmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# instance fields
.field public final synthetic a:Luvk;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lixe;


# direct methods
.method public synthetic constructor <init>(Luvk;Landroid/content/Context;Lixe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmp;->a:Luvk;

    iput-object p2, p0, Lnmp;->b:Landroid/content/Context;

    iput-object p3, p0, Lnmp;->c:Lixe;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 5

    new-instance v0, Lnmr;

    iget-object v1, p0, Lnmp;->a:Luvk;

    invoke-direct {v0, v1}, Lnmr;-><init>(Luvk;)V

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, p0, Lnmp;->b:Landroid/content/Context;

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v3, v2, v1}, Lnoj;->c(Landroid/content/Context;Landroid/content/Intent;Luvk;)V

    new-instance v1, Lmut;

    const/16 v2, 0x8

    const/4 v4, 0x0

    invoke-direct {v1, v3, v0, v2, v4}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lnmp;->c:Lixe;

    iget-object p0, p0, Lixe;->b:Luul;

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    sget-object p0, Lixj;->a:Lixj;

    return-object p0
.end method
