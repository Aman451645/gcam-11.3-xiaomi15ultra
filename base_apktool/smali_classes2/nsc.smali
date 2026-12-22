.class public final Lnsc;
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

    iput-object p1, p0, Lnsc;->a:Lacst;

    iput-object p2, p0, Lnsc;->b:Lacst;

    iput-object p3, p0, Lnsc;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnsc;->b()Lksz;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lksz;
    .locals 4

    iget-object v0, p0, Lnsc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrw;

    iget-object v1, p0, Lnsc;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lobb;

    iget-object p0, p0, Lnsc;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v2, Lksz;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lksz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V

    return-object v2
.end method
