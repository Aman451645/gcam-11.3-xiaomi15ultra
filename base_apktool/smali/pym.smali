.class public final Lpym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpym;->a:Lacst;

    iput-object p2, p0, Lpym;->b:Lacst;

    iput-object p3, p0, Lpym;->c:Lacst;

    iput-object p4, p0, Lpym;->d:Lacst;

    iput-object p5, p0, Lpym;->e:Lacst;

    iput-object p6, p0, Lpym;->f:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpym;->b()Lpyl;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpyl;
    .locals 8

    new-instance v1, Liys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lpym;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luvs;

    iget-object v0, p0, Lpym;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmus;

    iget-object v0, p0, Lpym;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmux;

    iget-object v0, p0, Lpym;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luvs;

    iget-object v0, p0, Lpym;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luvs;

    iget-object p0, p0, Lpym;->f:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lmyc;

    new-instance v0, Lpyl;

    invoke-direct/range {v0 .. v7}, Lpyl;-><init>(Lvrp;Luvs;Lmus;Lmux;Luvs;Luvs;Lmyc;)V

    return-object v0
.end method
