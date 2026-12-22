.class public final Lrrk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrk;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrrk;->b()Lqxj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqxj;
    .locals 1

    iget-object p0, p0, Lrrk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p0, Lqxj;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lqxj;-><init>([B[B)V

    return-object p0
.end method
