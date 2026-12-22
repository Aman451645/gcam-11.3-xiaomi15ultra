.class public final synthetic Lbnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lbnw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbnw;->a:J

    iput-object p3, p0, Lbnw;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbnw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ladyr;Ladyr;JI)V
    .locals 0

    .line 12
    iput p5, p0, Lbnw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbnw;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lbnw;->a:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbnw;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v2, p0, Lbnw;->b:Ljava/lang/Object;

    check-cast v2, Ladyr;

    iput-wide v0, v2, Ladyr;->a:J

    iget-wide v0, p0, Lbnw;->a:J

    add-long/2addr v0, p1

    iget-object p0, p0, Lbnw;->c:Ljava/lang/Object;

    check-cast p0, Ladyr;

    iput-wide v0, p0, Ladyr;->a:J

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    and-int/2addr p1, v4

    if-eq p2, v3, :cond_1

    move v2, v4

    :cond_1
    invoke-interface {v9, v2, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lbnw;->c:Ljava/lang/Object;

    iget-object p2, p0, Lbnw;->b:Ljava/lang/Object;

    iget-wide v5, p0, Lbnw;->a:J

    new-instance p0, Lamx;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v0}, Lamx;-><init>(Ljava/lang/Object;I)V

    const p1, -0x6957d1e1

    invoke-static {p1, p0, v9}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v8

    move-object v7, p2

    check-cast v7, Ldkt;

    const/16 v10, 0x180

    invoke-static/range {v5 .. v10}, Ldem;->aj(JLdkt;Ladxn;Lbza;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_3
    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    and-int/2addr p1, v4

    if-eq p2, v3, :cond_4

    move v2, v4

    :cond_4
    invoke-interface {v9, v2, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lbnw;->c:Ljava/lang/Object;

    iget-object p2, p0, Lbnw;->b:Ljava/lang/Object;

    iget-wide v5, p0, Lbnw;->a:J

    invoke-static {v9}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object p0

    iget-object v7, p0, Lbvm;->m:Ldkt;

    new-instance p0, Lbaf;

    const/4 v0, 0x4

    invoke-direct {p0, p2, p1, v0, v1}, Lbaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const p1, 0x18e49c83

    invoke-static {p1, p0, v9}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v8

    const/16 v10, 0x180

    invoke-static/range {v5 .. v10}, Ldem;->aj(JLdkt;Ladxn;Lbza;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v9}, Lbza;->s()V

    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_6
    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    and-int/2addr p1, v4

    if-eq p2, v3, :cond_7

    move v2, v4

    :cond_7
    invoke-interface {v9, v2, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lbnw;->c:Ljava/lang/Object;

    iget-object p2, p0, Lbnw;->b:Ljava/lang/Object;

    iget-wide v5, p0, Lbnw;->a:J

    invoke-static {v9}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object p0

    iget-object v7, p0, Lbvm;->m:Ldkt;

    new-instance p0, Larf;

    const/4 v0, 0x7

    invoke-direct {p0, p2, p1, v0, v1}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const p1, -0x7e11e008

    invoke-static {p1, p0, v9}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v8

    const/16 v10, 0x180

    invoke-static/range {v5 .. v10}, Ldem;->aj(JLdkt;Ladxn;Lbza;I)V

    goto :goto_2

    :cond_8
    invoke-interface {v9}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_3
    return-object p0
.end method
