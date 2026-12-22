.class public final Lpyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqho;


# instance fields
.field private final a:Lqfq;


# direct methods
.method public constructor <init>(Lqfq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyk;->a:Lqfq;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final b()Lqhn;
    .locals 1

    new-instance p0, Lpyy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lpyy;-><init>(I)V

    return-object p0
.end method

.method public final c(J)Lvdq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lvdq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lvdq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lvdq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lvdt;
    .locals 2

    iget-object p0, p0, Lpyk;->a:Lqfq;

    new-instance v0, Lqbd;

    invoke-interface {p0}, Lqfq;->iF()Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqbd;-><init>(Lvei;I)V

    return-object v0
.end method

.method public final h()Lvei;
    .locals 0

    iget-object p0, p0, Lpyk;->a:Lqfq;

    invoke-interface {p0}, Lqfq;->iF()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/util/List;)Lyuu;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final j(Ljava/util/List;)Lyuu;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final o(I)V
    .locals 0

    return-void
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
