.class public final Luwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luwc;


# instance fields
.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Luwa;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luwa;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 3

    iget-object p0, p0, Luwa;->a:Ljava/lang/Object;

    new-instance v0, Ltjz;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Ltjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Luwb;->a:Lvav;

    return-object p0
.end method

.method public final synthetic gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;
    .locals 0

    invoke-interface {p0, p2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final r(Luul;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 2

    iget-object p0, p0, Luwa;->a:Ljava/lang/Object;

    new-instance p1, Ltso;

    const/16 v0, 0x13

    const/4 v1, 0x0

    invoke-direct {p1, p3, p0, v0, v1}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lyms;

    const-string v1, "Prop.of"

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luwa;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lyms;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
