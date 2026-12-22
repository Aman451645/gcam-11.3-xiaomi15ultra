.class public final Luvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luvs;


# instance fields
.field private final a:Luvs;


# direct methods
.method public constructor <init>(Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvm;->a:Luvs;

    return-void
.end method

.method public static a(Luvs;)Luvs;
    .locals 1

    new-instance v0, Luvm;

    invoke-direct {v0, p0}, Luvm;-><init>(Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luvm;->a:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 3

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    new-instance v1, Luwd;

    invoke-direct {v1}, Luwd;-><init>()V

    new-instance v2, Luvl;

    invoke-direct {v2, p1, p2, v0}, Luvl;-><init>(Lvay;Ljava/util/concurrent/Executor;Luul;)V

    iget-object p0, p0, Luvm;->a:Luvs;

    invoke-interface {p0, v2, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-object v0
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

    const-string v1, "DerefObs"

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luvm;->a:Luvs;

    invoke-virtual {v0, p0}, Lyms;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
