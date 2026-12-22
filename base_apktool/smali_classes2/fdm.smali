.class final Lfdm;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lfdn;


# direct methods
.method public constructor <init>(Lfdn;)V
    .locals 0

    iput-object p1, p0, Lfdm;->a:Lfdn;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Lfdm;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lfdm;->a:Lfdn;

    invoke-virtual {p0}, Lfdn;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lfdn;->h:Lenv;

    iget-object v2, p0, Lfdn;->g:Landroid/media/AudioDeviceInfo;

    invoke-static {p1, p2, v1, v2, v0}, Lfdj;->c(Landroid/content/Context;Landroid/content/Intent;Lenv;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfdj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfdn;->b(Lfdj;)V

    :cond_0
    return-void
.end method
