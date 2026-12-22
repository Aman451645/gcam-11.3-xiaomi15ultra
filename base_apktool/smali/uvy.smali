.class public final Luvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luvs;


# instance fields
.field private final a:Lynq;

.field private final b:Luvk;

.field private final c:Luvs;


# direct methods
.method public constructor <init>(Lynq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvy;->a:Lynq;

    new-instance v0, Luvk;

    invoke-interface {p1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Luvy;->b:Luvk;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    iput-object p1, p0, Luvy;->c:Luvs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Luvy;->a:Lynq;

    iget-object p0, p0, Luvy;->b:Luvk;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luvy;->b:Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 0

    iget-object p0, p0, Luvy;->c:Luvs;

    invoke-interface {p0, p1, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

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

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lyms;

    const-string v1, "PollingObs"

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luvy;->a:Lynq;

    invoke-virtual {v0, p0}, Lyms;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
