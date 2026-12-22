.class public final Lbap;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ladxj;

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lxyd;

.field public f:Luvq;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxyd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lxyd;-><init>([B[B)V

    iput-object v0, p0, Lbap;->e:Lxyd;

    const/4 v0, -0x1

    iput v0, p0, Lbap;->b:I

    iput v0, p0, Lbap;->c:I

    return-void
.end method

.method public constructor <init>(Ladxj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxyd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lxyd;-><init>([B[B)V

    iput-object v0, p0, Lbap;->e:Lxyd;

    const/4 v0, -0x1

    iput v0, p0, Lbap;->b:I

    iput v0, p0, Lbap;->c:I

    iput-object p1, p0, Lbap;->a:Ladxj;

    return-void
.end method


# virtual methods
.method public final a(IJZLadxj;)Lbao;
    .locals 8

    iget-object v1, p0, Lbap;->f:Luvq;

    if-eqz v1, :cond_3

    iget-object v5, p0, Lbap;->e:Lxyd;

    iget-object p0, v1, Luvq;->d:Ljava/lang/Object;

    new-instance v0, Lbba;

    instance-of v7, p0, Layu;

    if-eqz v7, :cond_0

    move-object v2, p0

    check-cast v2, Layu;

    :cond_0
    move v2, p1

    move-wide v3, p2

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lbba;-><init>(Luvq;IJLxyd;Ladxj;)V

    if-eqz v7, :cond_2

    if-eqz p4, :cond_1

    check-cast p0, Layu;

    invoke-virtual {p0, v0}, Layu;->b(Lbba;)V

    goto :goto_0

    :cond_1
    check-cast p0, Layu;

    new-instance p1, Laclr;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0}, Laclr;-><init>(ILbba;)V

    iget-object p2, p0, Layu;->b:Ljava/util/PriorityQueue;

    invoke-virtual {p2, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Layu;->a()V

    goto :goto_0

    :cond_2
    invoke-interface {p0, v0}, Lbbb;->c(Lbba;)V

    :goto_0
    int-to-long p0, v2

    const-string p2, "compose:lazy:schedule_prefetch:index"

    invoke-static {p2, p0, p1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    sget-object v0, Lazf;->a:Lazf;

    :goto_1
    return-object v0
.end method
