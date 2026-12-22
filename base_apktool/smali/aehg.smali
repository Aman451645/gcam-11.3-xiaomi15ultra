.class public final Laehg;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Ladxj;

.field final synthetic f:Laehb;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxj;Laehb;Ladvm;)V
    .locals 0

    iput-object p1, p0, Laehg;->e:Ladxj;

    iput-object p2, p0, Laehg;->f:Laehb;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laeck;

    check-cast p2, Laehc;

    check-cast p3, Ladvm;

    new-instance v0, Laehg;

    iget-object v1, p0, Laehg;->e:Ladxj;

    iget-object p0, p0, Laehg;->f:Laehb;

    invoke-direct {v0, v1, p0, p3}, Laehg;-><init>(Ladxj;Laehb;Ladvm;)V

    iput-object p1, v0, Laehg;->g:Ljava/lang/Object;

    iput-object p2, v0, Laehg;->d:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Laehg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Laehg;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Laehg;->a:Ljava/lang/Object;

    iget-object v4, p0, Laehg;->d:Ljava/lang/Object;

    check-cast v4, Laegq;

    iget-object v5, p0, Laehg;->g:Ljava/lang/Object;

    check-cast v5, Laehc;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Laehg;->b:Ljava/lang/Object;

    iget-object v4, p0, Laehg;->a:Ljava/lang/Object;

    iget-object v5, p0, Laehg;->d:Ljava/lang/Object;

    check-cast v5, Laegq;

    iget-object v6, p0, Laehg;->g:Ljava/lang/Object;

    check-cast v6, Laehc;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Laehg;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Laeck;

    iget-object p1, p0, Laehg;->d:Ljava/lang/Object;

    check-cast p1, Laehc;

    iget-object v1, p0, Laehg;->f:Laehb;

    new-instance v9, Lelu;

    const/4 v5, 0x4

    invoke-direct {v9, v1, v3, v5}, Lelu;-><init>(Laehb;Ladvm;I)V

    sget-object v5, Ladvr;->a:Ladvr;

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Ladyd;->B(Laeck;Ladvq;IIILadxn;)Laegq;

    move-result-object v4

    new-instance v1, Ladys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v5, p1

    :goto_0
    move-object p1, v1

    check-cast p1, Ladys;

    iget-object v6, p1, Ladys;->a:Ljava/lang/Object;

    sget-object v7, Laeki;->c:Laemi;

    if-eq v6, v7, :cond_7

    new-instance v6, Ladyr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, p1, Ladys;->a:Ljava/lang/Object;

    if-eqz v7, :cond_5

    iget-object v8, p0, Laehg;->e:Ladxj;

    sget-object v9, Laeki;->a:Laemi;

    if-ne v7, v9, :cond_2

    move-object v7, v3

    :cond_2
    invoke-interface {v8, v7}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-wide v7, v6, Ladyr;->a:J

    const-wide/16 v10, 0x0

    cmp-long v7, v7, v10

    if-ltz v7, :cond_4

    if-nez v7, :cond_5

    iget-object p1, p1, Ladys;->a:Ljava/lang/Object;

    if-ne p1, v9, :cond_3

    move-object p1, v3

    :cond_3
    iput-object v5, p0, Laehg;->g:Ljava/lang/Object;

    iput-object v4, p0, Laehg;->d:Ljava/lang/Object;

    iput-object v1, p0, Laehg;->a:Ljava/lang/Object;

    iput-object v6, p0, Laehg;->b:Ljava/lang/Object;

    iput v2, p0, Laehg;->c:I

    invoke-interface {v5, p1, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_8

    move-object v12, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v12

    :goto_1
    move-object p1, v4

    check-cast p1, Ladys;

    iput-object v3, p1, Ladys;->a:Ljava/lang/Object;

    move-object v12, v6

    move-object v6, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v12

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Debounce timeout should not be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    sget-boolean p1, Laecm;->a:Z

    new-instance p1, Laeni;

    invoke-interface {p0}, Ladvm;->jk()Ladvq;

    move-result-object v7

    invoke-direct {p1, v7}, Laeni;-><init>(Ladvq;)V

    move-object v7, v1

    check-cast v7, Ladys;

    iget-object v8, v7, Ladys;->a:Ljava/lang/Object;

    if-eqz v8, :cond_6

    check-cast v6, Ladyr;

    iget-wide v8, v6, Ladyr;->a:J

    new-instance v6, Laehe;

    const/4 v10, 0x0

    invoke-direct {v6, v5, v7, v3, v10}, Laehe;-><init>(Laehc;Ladys;Ladvm;I)V

    new-instance v10, Laend;

    invoke-direct {v10, v8, v9}, Laend;-><init>(J)V

    invoke-virtual {v10}, Laend;->a()Lablo;

    move-result-object v8

    invoke-virtual {p1, v8, v6}, Laeni;->i(Lablo;Ladxj;)V

    :cond_6
    invoke-interface {v4}, Laegq;->C()Laene;

    move-result-object v6

    new-instance v8, Laehf;

    invoke-direct {v8, v7, v5, v3}, Laehf;-><init>(Ladys;Laehc;Ladvm;)V

    invoke-virtual {p1, v6, v8}, Laeni;->h(Laene;Ladxn;)V

    iput-object v5, p0, Laehg;->g:Ljava/lang/Object;

    iput-object v4, p0, Laehg;->d:Ljava/lang/Object;

    iput-object v1, p0, Laehg;->a:Ljava/lang/Object;

    iput-object v3, p0, Laehg;->b:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, p0, Laehg;->c:I

    invoke-static {p1, p0}, Laeni;->c(Laeni;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_8

    goto/16 :goto_0

    :cond_7
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_8
    return-object v0
.end method
