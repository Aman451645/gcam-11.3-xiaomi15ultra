.class public final Lqrq;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrq;->a:Lacst;

    iput-object p2, p0, Lqrq;->b:Lacst;

    iput-object p3, p0, Lqrq;->c:Lacst;

    iput-object p4, p0, Lqrq;->d:Lacst;

    iput-object p5, p0, Lqrq;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqrq;->b()Lqrn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqrn;
    .locals 6

    iget-object v0, p0, Lqrq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lksv;

    iget-object v0, p0, Lqrq;->b:Lacst;

    check-cast v0, Lqsu;

    invoke-virtual {v0}, Lqsu;->b()Laaas;

    iget-object v0, p0, Lqrq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqsq;

    iget-object v0, p0, Lqrq;->d:Lacst;

    check-cast v0, Lqsv;

    invoke-virtual {v0}, Lqsv;->b()Lpqw;

    move-result-object v5

    iget-object p0, p0, Lqrq;->e:Lacst;

    check-cast p0, Lqrr;

    invoke-virtual {p0}, Lqrr;->b()Lqrz;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljcj;

    const/16 p0, 0xe

    invoke-direct {v2, v1, p0}, Ljcj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lqrn;

    invoke-direct/range {v0 .. v5}, Lqrn;-><init>(Lksv;Ladxj;Lqrz;Lqsq;Lpqw;)V

    return-object v0
.end method
