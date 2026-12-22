.class public final Llhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhw;->a:Lacst;

    iput-object p2, p0, Llhw;->b:Lacst;

    iput-object p3, p0, Llhw;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llhw;->b()Lorj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lorj;
    .locals 4

    iget-object v0, p0, Llhw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmhz;

    iget-object v1, p0, Llhw;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    new-instance v2, Liys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Llhw;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v3, Lorj;

    invoke-direct {v3, v0, v1, v2, p0}, Lorj;-><init>(Lmhz;Luvs;Lvrp;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method
