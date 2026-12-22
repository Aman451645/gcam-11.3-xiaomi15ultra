.class public final Lsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final b:Laeck;


# direct methods
.method public constructor <init>(Ladw;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ladw;->a:Ljava/lang/Object;

    check-cast v0, Ldcz;

    iget-object v0, v0, Ldcz;->f:Ljava/lang/Object;

    iget-object v1, p1, Ladw;->d:Ljava/lang/Object;

    new-instance v2, Laefa;

    invoke-direct {v2, v1}, Laedv;-><init>(Laedt;)V

    check-cast v0, Ladvi;

    invoke-virtual {v0, v2}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object v0

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v0

    iput-object v0, p0, Lsy;->b:Laeck;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lsy;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Luq;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Luq;-><init>(Ladw;Ljava/lang/String;Lsy;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v0, p1, p2, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method


# virtual methods
.method public final a(JLaecq;Ladvm;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lsv;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsv;

    iget v1, v0, Lsv;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsv;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsv;

    invoke-direct {v0, p0, p4}, Lsv;-><init>(Lsy;Ladvm;)V

    :goto_0
    iget-object p4, v0, Lsv;->d:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lsv;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lsv;->a:J

    iget-object p1, v0, Lsv;->c:Ljava/lang/Object;

    iget-object p1, v0, Lsv;->g:Laebz;

    iget-object p2, v0, Lsv;->b:Ljava/lang/Object;

    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p4, Laebz;

    invoke-direct {p4}, Laebz;-><init>()V

    iget-object v2, p0, Lsy;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Laeni;

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object v4

    invoke-direct {v2, v4}, Laeni;-><init>(Ladvq;)V

    invoke-virtual {p4}, Laeeg;->U()Laene;

    move-result-object v4

    new-instance v5, Lsw;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lsw;-><init>(Ladvm;I)V

    invoke-virtual {v2, v4, v5}, Laeni;->h(Laene;Ladxn;)V

    invoke-interface {p3}, Laecq;->jr()Lablo;

    move-result-object p3

    new-instance v4, Lsx;

    invoke-direct {v4, v6, v3, v6}, Lsx;-><init>(Ladvm;I[B)V

    invoke-virtual {v2, p3, v4}, Laeni;->i(Lablo;Ladxj;)V

    new-instance p3, Lsx;

    invoke-direct {p3, v6, v7}, Lsx;-><init>(Ladvm;I)V

    invoke-static {p1, p2}, Laecn;->x(J)J

    move-result-wide v4

    new-instance v7, Laend;

    invoke-direct {v7, v4, v5}, Laend;-><init>(J)V

    invoke-virtual {v7}, Laend;->a()Lablo;

    move-result-object v4

    invoke-virtual {v2, v4, p3}, Laeni;->i(Lablo;Ladxj;)V

    iput-object v6, v0, Lsv;->b:Ljava/lang/Object;

    iput-object p4, v0, Lsv;->g:Laebz;

    iput-object v6, v0, Lsv;->c:Ljava/lang/Object;

    iput-wide p1, v0, Lsv;->a:J

    iput v3, v0, Lsv;->f:I

    invoke-static {v2, v0}, Laeni;->c(Laeni;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    move-object v8, p4

    move-object p4, p1

    move-object p1, v8

    :goto_1
    move-object v1, p4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lsy;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lsy;->b:Laeck;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
