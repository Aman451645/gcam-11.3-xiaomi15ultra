.class public final Lpum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luvs;


# instance fields
.field public final a:Lvol;

.field private final b:Luun;


# direct methods
.method public constructor <init>(Lvol;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpum;->a:Lvol;

    new-instance p1, Luun;

    sget-object v0, Luun;->a:Luuo;

    invoke-direct {p1, v0}, Luun;-><init>(Luuo;)V

    iput-object p1, p0, Lpum;->b:Luun;

    return-void
.end method


# virtual methods
.method public final synthetic d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lpum;->a:Lvol;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvol;->a(Z)Lvat;

    move-result-object p0

    return-object p0
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 7

    new-instance v0, Lpuj;

    invoke-direct {v0, p2, p1}, Lpuj;-><init>(Ljava/util/concurrent/Executor;Lvay;)V

    iget-object v1, p0, Lpum;->a:Lvol;

    invoke-virtual {v1, v0}, Lvol;->b(Lvoh;)V

    new-instance v1, Lgrt;

    const/16 v5, 0x14

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v2, Lpum;->b:Luun;

    invoke-virtual {p0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Lpuk;

    const/4 p1, 0x0

    invoke-direct {p0, v2, v0, p1}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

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
