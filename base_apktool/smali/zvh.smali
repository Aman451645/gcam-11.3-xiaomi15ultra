.class public final Lzvh;
.super Lztl;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lzvp;


# direct methods
.method public constructor <init>(Lzvp;)V
    .locals 0

    invoke-direct {p0}, Lztl;-><init>()V

    iput-object p1, p0, Lzvh;->a:Lzvp;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lzvh;->a:Lzvp;

    if-eqz p0, :cond_0

    const/16 v0, 0x5d

    const-string v1, "delegate=["

    invoke-static {v0, p0, v1}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method protected final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lzvh;->a:Lzvp;

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lzvh;->a:Lzvp;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lztm;->f(Lzvp;)Z

    :cond_0
    return-void
.end method
