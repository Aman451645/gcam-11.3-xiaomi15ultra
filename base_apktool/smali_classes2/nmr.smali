.class final Lnmr;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Luvk;


# direct methods
.method public constructor <init>(Luvk;)V
    .locals 0

    iput-object p1, p0, Lnmr;->a:Luvk;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lnmr;->a:Luvk;

    invoke-static {p1, p2, p0}, Lnoj;->c(Landroid/content/Context;Landroid/content/Intent;Luvk;)V

    return-void
.end method
