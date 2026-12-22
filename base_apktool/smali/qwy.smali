.class public final Lqwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luvs;


# instance fields
.field public final a:I

.field private final b:Luvs;


# direct methods
.method public constructor <init>(Luvs;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwy;->b:Luvs;

    iput p2, p0, Lqwy;->a:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqwy;->b:Luvs;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 1

    new-instance v0, Lqwx;

    invoke-direct {v0, p0, p2, p1}, Lqwx;-><init>(Lqwy;Ljava/util/concurrent/Executor;Lvay;)V

    new-instance p1, Luwd;

    invoke-direct {p1}, Luwd;-><init>()V

    iget-object p0, p0, Lqwy;->b:Luvs;

    invoke-interface {p0, v0, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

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
