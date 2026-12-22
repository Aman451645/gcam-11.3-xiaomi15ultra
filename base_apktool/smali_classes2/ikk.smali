.class final Likk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplq;


# instance fields
.field private final a:Lijp;

.field private final b:Lvkn;

.field private final c:Lzvp;

.field private final d:Lplq;

.field private e:Lpjq;


# direct methods
.method public constructor <init>(Lijp;Lvkn;Lzvp;Lplq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likk;->a:Lijp;

    iput-object p3, p0, Likk;->c:Lzvp;

    iput-object p4, p0, Likk;->d:Lplq;

    iput-object p2, p0, Likk;->b:Lvkn;

    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lzvp;)V
    .locals 4

    invoke-interface {p1}, Lvpi;->a()I

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Likk;->e:Lpjq;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v0

    iget-object v2, p0, Likk;->e:Lpjq;

    invoke-virtual {v2}, Lvpf;->d()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    :cond_0
    new-instance v0, Lvld;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lvld;-><init>(Lvpi;I)V

    iget-object p1, p0, Likk;->e:Lpjq;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lvpf;->close()V

    :cond_1
    new-instance p1, Lpjq;

    new-instance v1, Lvle;

    invoke-direct {v1, v0}, Lvle;-><init>(Lvpi;)V

    invoke-direct {p1, v1, p2}, Lpjq;-><init>(Lvpi;Lzvp;)V

    iput-object p1, p0, Likk;->e:Lpjq;

    move-object p1, v0

    :cond_2
    iget-object p0, p0, Likk;->d:Lplq;

    new-instance v0, Lvle;

    invoke-direct {v0, p1}, Lvle;-><init>(Lvpi;)V

    invoke-interface {p0, v0, p2}, Lplq;->a(Lvpi;Lzvp;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Likk;->e:Lpjq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Likk;->c:Lzvp;

    invoke-static {v0}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijw;

    if-eqz v0, :cond_0

    iget-object v1, p0, Likk;->a:Lijp;

    iget-object v2, p0, Likk;->b:Lvkn;

    invoke-virtual {v1, v2}, Lijp;->b(Lvkn;)Luvs;

    move-result-object v1

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lvat;->b(I)Lvat;

    move-result-object v1

    iget-object v2, p0, Likk;->e:Lpjq;

    invoke-static {v2}, Lqqb;->a(Lpjq;)Lqqa;

    move-result-object v2

    iput-object v1, v2, Lqqa;->c:Lvat;

    invoke-virtual {v2}, Lqqa;->a()Lqqb;

    move-result-object v1

    invoke-interface {v0, v1}, Lijw;->f(Lqqb;)V

    :cond_0
    iget-object v0, p0, Likk;->e:Lpjq;

    invoke-virtual {v0}, Lvpf;->close()V

    :cond_1
    iget-object p0, p0, Likk;->d:Lplq;

    invoke-interface {p0}, Lplq;->close()V

    return-void
.end method
