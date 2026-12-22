.class public Lgpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldxp;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/content/Context;Ldxp;)V
    .locals 0

    new-instance p0, Lgbh;

    const/16 p1, 0xe

    invoke-direct {p0, p2, p1}, Lgbh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
