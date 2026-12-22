.class public final Lmsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmsp;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Luvs;Luvs;Lixe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmsc;->a:Z

    iget-object p3, p3, Lixe;->b:Luul;

    const/4 v1, 0x2

    new-array v1, v1, [Luvs;

    aput-object p1, v1, v0

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object p1

    new-instance p2, Lkyb;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v0}, Lkyb;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p1, p2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p3, p0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lmsc;->a:Z

    return p0
.end method
