.class public final Luwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luvs;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public volatile a:Ljava/lang/Object;

.field private final b:Luvy;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwe;->a:Ljava/lang/Object;

    new-instance p1, Luvy;

    new-instance v0, Llsa;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Llsa;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Luvy;-><init>(Lynq;)V

    iput-object p1, p0, Luwe;->b:Luvy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Luwe;->b:Luvy;

    invoke-virtual {p0}, Luvy;->a()V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luwe;->b:Luvy;

    invoke-virtual {p0}, Luvy;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 0

    iget-object p0, p0, Luwe;->b:Luvy;

    invoke-virtual {p0, p1, p2}, Luvy;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;
    .locals 0

    invoke-interface {p0, p2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic r(Luul;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lufz;->ap(Luvs;Luul;Ljava/util/concurrent/Executor;Lvay;)V

    return-void
.end method
