.class public final Luqh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqsq;)V
    .locals 0

    .line 26
    iput-object p2, p0, Luqh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqh;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltvs;J)V
    .locals 2

    iput-object p1, p0, Luqh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "monitoring"

    invoke-static {p1}, Lufz;->bq(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lufz;->bj(Z)V

    iput-object p1, p0, Luqh;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Luow;Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Luqh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luqh;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Luqh;->a:Ljava/lang/String;

    const-string v0, ":count"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Luqh;->a:Ljava/lang/String;

    const-string v0, ":start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Luqh;->a:Ljava/lang/String;

    const-string v0, ":value"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Z)V
    .locals 10

    :cond_0
    iget-object v0, p0, Luqh;->b:Ljava/lang/Object;

    iget-object v1, p0, Luqh;->a:Ljava/lang/String;

    check-cast v0, Lqsq;

    iget-object v2, v0, Lqsq;->j:Laejh;

    invoke-virtual {v2}, Laejh;->c()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqsc;

    iget-object v5, v4, Lqsc;->b:Ljava/util/Set;

    invoke-static {v5, v1}, Laarh;->ab(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    if-nez p1, :cond_1

    iget-object v5, v4, Lqsc;->a:Ljava/util/Set;

    invoke-static {v5, v1}, Laarh;->ab(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v7, v4, Lqsc;->c:Ljava/util/Set;

    invoke-static {v7, v1}, Laarh;->ad(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lqsc;->b(Lqsc;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZI)Lqsc;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lqsc;->b(Lqsc;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZI)Lqsc;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v3, v1}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p1, :cond_2

    iget-object p1, v0, Lqsq;->c:Laeck;

    new-instance v1, Ltd;

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v1, v0, p0, v3, v2}, Ltd;-><init>(Lqsq;Luqh;Ladvm;I)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v3, v2, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_2
    invoke-virtual {v0}, Lqsq;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lqsf;->c:Lqsf;

    invoke-virtual {v0, p0}, Lqsq;->f(Lqsf;)V

    :cond_3
    return-void
.end method
