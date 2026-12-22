.class public final Lkyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyo;->a:Lacst;

    iput-object p2, p0, Lkyo;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkyo;->b()Lkyn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkyn;
    .locals 2

    iget-object v0, p0, Lkyo;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdx;

    iget-object p0, p0, Lkyo;->b:Lacst;

    check-cast p0, Lizk;

    invoke-virtual {p0}, Lizk;->b()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance v1, Lkyn;

    invoke-direct {v1, v0, p0}, Lkyn;-><init>(Lrdx;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
