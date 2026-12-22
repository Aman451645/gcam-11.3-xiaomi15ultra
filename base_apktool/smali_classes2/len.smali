.class public final synthetic Llen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# instance fields
.field public final synthetic a:Lvbr;

.field public final synthetic b:Lacse;


# direct methods
.method public synthetic constructor <init>(Lvbr;Lacse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llen;->a:Lvbr;

    iput-object p2, p0, Llen;->b:Lacse;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 2

    iget-object v0, p0, Llen;->a:Lvbr;

    const-string v1, "ddcWarmup"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Llen;->b:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->a()Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-interface {v0}, Lvbr;->g()V

    sget-object p0, Lixj;->a:Lixj;

    return-object p0
.end method
