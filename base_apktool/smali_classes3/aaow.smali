.class final Laaow;
.super Laalg;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Laalg;-><init>()V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Laaow;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Laapj;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Laapj;->b()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Laapj;->p()V

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Laapj;->m()V

    iget-object p0, p0, Laaow;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    :goto_0
    invoke-virtual {p1}, Laapj;->b()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Laapj;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Laapj;->f()J

    move-result-wide v2

    aput-wide v2, v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Laapj;->q()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Laapj;->o()V

    new-instance v3, Ljava/util/GregorianCalendar;

    const/4 p0, 0x0

    aget-wide p0, v0, p0

    invoke-static {p0, p1}, Lxik;->m(J)I

    move-result v4

    const/4 p0, 0x1

    aget-wide p0, v0, p0

    invoke-static {p0, p1}, Lxik;->m(J)I

    move-result v5

    const/4 p0, 0x2

    aget-wide p0, v0, p0

    invoke-static {p0, p1}, Lxik;->m(J)I

    move-result v6

    const/4 p0, 0x3

    aget-wide p0, v0, p0

    invoke-static {p0, p1}, Lxik;->m(J)I

    move-result v7

    aget-wide p0, v0, v2

    invoke-static {p0, p1}, Lxik;->m(J)I

    move-result v8

    const/4 p0, 0x5

    aget-wide p0, v0, p0

    invoke-static {p0, p1}, Lxik;->m(J)I

    move-result v9

    invoke-direct/range {v3 .. v9}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    move-object p0, v3

    :goto_1
    return-object p0
.end method
