.class public Laenp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laebh;

.field public final b:Laebh;

.field public final c:Laebg;

.field public final d:Laebf;

.field public final e:Ladxo;

.field private final f:Laebg;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebg;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v0}, Laebg;-><init>(JLadyi;)V

    iput-object v1, p0, Laenp;->f:Laebg;

    new-instance v1, Laebg;

    invoke-direct {v1, v2, v3, v0}, Laebg;-><init>(JLadyi;)V

    iput-object v1, p0, Laenp;->c:Laebg;

    new-instance v1, Laenr;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Laenr;-><init>(JLaenr;I)V

    new-instance v2, Laebh;

    invoke-direct {v2, v1, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v2, p0, Laenp;->a:Laebh;

    new-instance v2, Laebh;

    invoke-direct {v2, v1, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v2, p0, Laenp;->b:Laebh;

    new-instance v1, Laebf;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Laebf;-><init>(ILadyi;)V

    iput-object v1, p0, Laenp;->d:Laebf;

    new-instance v0, Laefq;

    invoke-direct {v0, p0, v5}, Laefq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Laenp;->e:Ladxo;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    :cond_0
    iget-object v0, p0, Laenp;->d:Laebf;

    iget v1, v0, Laebf;->b:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-virtual {v0, v1, v2}, Laebf;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 18

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Laenp;->d:Laebf;

    invoke-virtual {v1}, Laebf;->b()I

    move-result v1

    if-gtz v1, :cond_d

    if-gez v1, :cond_a

    iget-object v1, v0, Laenp;->a:Laebh;

    iget-object v2, v1, Laebh;->a:Ljava/lang/Object;

    check-cast v2, Laenr;

    iget-object v3, v0, Laenp;->f:Laebg;

    invoke-virtual {v3}, Laebg;->b()J

    move-result-wide v3

    sget v5, Laenq;->f:I

    int-to-long v5, v5

    div-long v7, v3, v5

    sget-object v9, Laeno;->a:Laeno;

    :goto_0
    invoke-static {v2, v7, v8, v9}, Laelc;->a(Laeld;JLadxn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Laelc;->a:Laemi;

    if-ne v10, v11, :cond_1

    move-wide/from16 v16, v3

    goto :goto_2

    :cond_1
    invoke-static {v10}, Laemg;->a(Ljava/lang/Object;)Laeld;

    move-result-object v11

    :goto_1
    iget-object v12, v1, Laebh;->a:Ljava/lang/Object;

    check-cast v12, Laeld;

    iget-wide v13, v12, Laeld;->b:J

    move-object v15, v2

    move-wide/from16 v16, v3

    iget-wide v2, v11, Laeld;->b:J

    cmp-long v2, v13, v2

    if-gez v2, :cond_3

    invoke-virtual {v11}, Laeld;->u()Z

    move-result v2

    if-nez v2, :cond_2

    move-object v2, v15

    move-wide/from16 v3, v16

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v12, v11}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v12}, Laeld;->s()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v12}, Laeld;->p()V

    :cond_3
    :goto_2
    invoke-static {v10}, Laemg;->a(Ljava/lang/Object;)Laeld;

    move-result-object v1

    check-cast v1, Laenr;

    invoke-virtual {v1}, Laeld;->o()V

    iget-wide v2, v1, Laenr;->b:J

    cmp-long v2, v2, v7

    const/4 v3, 0x0

    if-gtz v2, :cond_9

    rem-long v4, v16, v5

    long-to-int v2, v4

    iget-object v1, v1, Laenr;->c:Laarl;

    sget-object v4, Laenq;->b:Laemi;

    invoke-virtual {v1, v2}, Laarl;->y(I)Laebh;

    move-result-object v5

    invoke-virtual {v5, v4}, Laebh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v5, :cond_5

    sget v5, Laenq;->a:I

    move v7, v3

    :goto_3
    if-ge v7, v5, :cond_4

    invoke-virtual {v1, v2}, Laarl;->y(I)Laebh;

    move-result-object v8

    iget-object v8, v8, Laebh;->a:Ljava/lang/Object;

    sget-object v9, Laenq;->c:Laemi;

    if-eq v8, v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    sget-object v5, Laenq;->d:Laemi;

    invoke-virtual {v1, v2}, Laarl;->y(I)Laebh;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_5
    sget-object v1, Laenq;->e:Laemi;

    if-eq v5, v1, :cond_9

    invoke-static {v5}, Labgf;->d(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_7

    if-ne v1, v6, :cond_6

    check-cast v5, Laeni;

    sget-object v1, Ladtr;->a:Ladtr;

    invoke-virtual {v5, v0, v1}, Laeni;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "unexpected: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    check-cast v5, Laebs;

    iget-object v1, v0, Laenp;->e:Ladxo;

    sget-object v2, Ladtr;->a:Ladtr;

    invoke-interface {v5, v2, v1}, Laebs;->j(Ljava/lang/Object;Ladxo;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v5, v1}, Laebs;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    move v3, v6

    :cond_9
    :goto_5
    if-eqz v3, :cond_0

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v11}, Laeld;->s()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v11}, Laeld;->p()V

    :cond_c
    move-object v2, v15

    move-wide/from16 v3, v16

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Laenp;->e()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The number of released permits cannot be greater than 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
