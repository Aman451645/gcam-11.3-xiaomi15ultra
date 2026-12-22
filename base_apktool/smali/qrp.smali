.class public final Lqrp;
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

    iput-object p1, p0, Lqrp;->a:Lacst;

    iput-object p2, p0, Lqrp;->b:Lacst;

    iput-object p3, p0, Lqrp;->c:Lacst;

    iput-object p4, p0, Lqrp;->d:Lacst;

    iput-object p5, p0, Lqrp;->e:Lacst;

    iput-object p6, p0, Lqrp;->f:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqrp;->b()Lqrm;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqrm;
    .locals 6

    iget-object v0, p0, Lqrp;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lksv;

    iget-object v0, p0, Lqrp;->b:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lpqw;

    iget-object v0, p0, Lqrp;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqsq;

    iget-object v0, p0, Lqrp;->d:Lacst;

    check-cast v0, Lqsv;

    invoke-virtual {v0}, Lqsv;->b()Lpqw;

    move-result-object v2

    iget-object v0, p0, Lqrp;->e:Lacst;

    check-cast v0, Lqsy;

    invoke-virtual {v0}, Lqsy;->b()Lonl;

    iget-object p0, p0, Lqrp;->f:Lacst;

    check-cast p0, Lqrq;

    invoke-virtual {p0}, Lqrq;->b()Lqrn;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqrm;

    invoke-direct/range {v0 .. v5}, Lqrm;-><init>(Lksv;Lpqw;Lqrn;Lqsq;Lpqw;)V

    return-object v0
.end method
