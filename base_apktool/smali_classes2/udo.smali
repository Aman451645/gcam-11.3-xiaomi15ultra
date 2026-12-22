.class public final Ludo;
.super Ludp;
.source "PG"


# instance fields
.field final synthetic a:Lubw;

.field final synthetic b:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Lubw;Landroid/app/PendingIntent;)V
    .locals 0

    iput-object p1, p0, Ludo;->a:Lubw;

    iput-object p2, p0, Ludo;->b:Landroid/app/PendingIntent;

    invoke-direct {p0}, Ludp;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Ludo;->a:Lubw;

    iget-object p0, p0, Ludo;->b:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Lbc;

    iget-object v1, v1, Lbc;->E:Lbj;

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    invoke-static {v1}, Lby;->V(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    move-object v2, v0

    check-cast v2, Lbc;

    invoke-virtual {v2}, Lbc;->D()Lby;

    move-result-object v2

    iget-object v3, v2, Lby;->s:Loa;

    if-eqz v3, :cond_2

    new-instance v3, Lacsb;

    invoke-direct {v3, p0}, Lacsb;-><init>(Landroid/content/IntentSender;)V

    const/4 p0, 0x0

    invoke-virtual {v3, p0, p0}, Lacsb;->d(II)V

    invoke-virtual {v3}, Lacsb;->c()Loe;

    move-result-object p0

    new-instance v3, Lbs;

    move-object v4, v0

    check-cast v4, Lbc;

    iget-object v4, v4, Lbc;->n:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Lbs;-><init>(Ljava/lang/String;I)V

    iget-object v4, v2, Lby;->t:Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v1}, Lby;->V(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-object v0, v2, Lby;->s:Loa;

    invoke-virtual {v0, p0}, Loa;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Starting intent sender with a requestCode requires a FragmentActivity host"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to Activity"

    invoke-static {v0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "DialogRedirect"

    const-string v1, "Failed to start resolution intent sender."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
