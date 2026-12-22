.class public final synthetic Lpuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvoh;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lvay;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuj;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lpuj;->b:Lvay;

    return-void
.end method


# virtual methods
.method public final a(Lvat;)V
    .locals 4

    new-instance v0, Lphb;

    iget-object v1, p0, Lpuj;->b:Lvay;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lpuj;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
