.class final Ladrt;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ladas;

.field final synthetic e:Ladat;

.field final synthetic f:Laddy;

.field final synthetic g:Laddu;

.field final synthetic h:Laehc;

.field final synthetic i:Ladrr;

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladas;Ladat;Laddy;Laddu;Laehc;Ladrr;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ladrt;->d:Ladas;

    iput-object p2, p0, Ladrt;->e:Ladat;

    iput-object p3, p0, Ladrt;->f:Laddy;

    iput-object p4, p0, Ladrt;->g:Laddu;

    iput-object p5, p0, Ladrt;->h:Laehc;

    iput-object p6, p0, Ladrt;->i:Ladrr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ladrt;

    invoke-virtual {p0, p1}, Ladrt;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    new-instance v0, Ladrt;

    iget-object v1, p0, Ladrt;->d:Ladas;

    iget-object v2, p0, Ladrt;->e:Ladat;

    iget-object v3, p0, Ladrt;->f:Laddy;

    iget-object v4, p0, Ladrt;->g:Laddu;

    iget-object v5, p0, Ladrt;->h:Laehc;

    iget-object v6, p0, Ladrt;->i:Ladrr;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ladrt;-><init>(Ladas;Ladat;Laddy;Laddu;Laehc;Ladrr;Ladvm;)V

    iput-object p1, v0, Ladrt;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v2, Ladvt;->a:Ladvt;

    iget v0, v1, Ladrt;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Ladrt;->b:Ljava/lang/Object;

    iget-object v6, v1, Ladrt;->a:Ljava/lang/Object;

    iget-object v7, v1, Ladrt;->j:Ljava/lang/Object;

    check-cast v7, Laarh;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, v1, Ladrt;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    iget-object v0, v1, Ladrt;->b:Ljava/lang/Object;

    iget-object v6, v1, Ladrt;->a:Ljava/lang/Object;

    iget-object v7, v1, Ladrt;->j:Ljava/lang/Object;

    check-cast v7, Laarh;

    :try_start_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v8, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, v1, Ladrt;->j:Ljava/lang/Object;

    check-cast v0, Laeck;

    iget-object v6, v1, Ladrt;->d:Ladas;

    sget-object v7, Ladry;->a:Ladar;

    invoke-virtual {v6, v7}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v1, Ladrt;->e:Ladat;

    iget-object v9, v1, Ladrt;->f:Laddy;

    invoke-virtual {v8, v9, v6}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object v12

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v5

    const/4 v8, 0x6

    const/4 v10, 0x0

    invoke-static {v6, v10, v4, v8}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object v6

    new-instance v13, Laexm;

    new-instance v8, Lvuq;

    const/16 v11, 0x9

    invoke-direct {v8, v12, v11}, Lvuq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v13, v8}, Laexm;-><init>(Ladwy;)V

    new-instance v8, Ladrs;

    invoke-direct {v8, v6, v13}, Ladrs;-><init>(Laege;Laexm;)V

    iget-object v11, v1, Ladrt;->g:Laddu;

    new-instance v14, Laddu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v11}, Laddu;->e(Laddu;)V

    invoke-virtual {v12, v8, v14}, Laarh;->c(Labfz;Laddu;)V

    new-instance v8, Laecj;

    const-string v11, "SendMessage worker for "

    iget-object v9, v9, Laddy;->b:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Laecj;-><init>(Ljava/lang/String;)V

    iget-object v11, v1, Ladrt;->i:Ladrr;

    move v9, v10

    new-instance v10, Llhf;

    const/4 v14, 0x0

    const/16 v15, 0xb

    invoke-direct/range {v10 .. v15}, Llhf;-><init>(Ladrr;Laarh;Laexm;Ladvm;I)V

    invoke-static {v0, v8, v9, v10, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v8

    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v12, v0}, Laarh;->f(I)V

    invoke-interface {v6}, Laege;->A()Laefs;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v6, v8

    move-object v7, v12

    :goto_0
    :try_start_3
    iput-object v7, v1, Ladrt;->j:Ljava/lang/Object;

    iput-object v6, v1, Ladrt;->a:Ljava/lang/Object;

    iput-object v0, v1, Ladrt;->b:Ljava/lang/Object;

    iput v5, v1, Ladrt;->c:I

    move-object v8, v0

    check-cast v8, Laefs;

    invoke-virtual {v8, v1}, Laefs;->a(Ladvm;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_5

    :goto_1
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v8, v0

    check-cast v8, Laefs;

    invoke-virtual {v8}, Laefs;->b()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v1, Ladrt;->h:Laehc;

    iput-object v7, v1, Ladrt;->j:Ljava/lang/Object;

    iput-object v6, v1, Ladrt;->a:Ljava/lang/Object;

    iput-object v0, v1, Ladrt;->b:Ljava/lang/Object;

    iput v3, v1, Ladrt;->c:I

    invoke-interface {v9, v8, v1}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_5

    :goto_2
    invoke-virtual {v7, v5}, Laarh;->f(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v8, v7

    move-object v7, v0

    goto :goto_3

    :cond_3
    invoke-interface {v6}, Laedt;->x()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Collection of responses completed before collection of requests"

    invoke-static {v6, v0, v4}, Laecn;->p(Laedt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v2, Ladtr;->a:Ladtr;

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v7, v0

    move-object v6, v8

    move-object v8, v12

    :goto_3
    sget-object v0, Laeem;->a:Laeem;

    new-instance v5, Llhf;

    const/4 v9, 0x0

    const/16 v10, 0xa

    invoke-direct/range {v5 .. v10}, Llhf;-><init>(Laedt;Ljava/lang/Exception;Laarh;Ladvm;I)V

    iput-object v7, v1, Ladrt;->j:Ljava/lang/Object;

    iput-object v4, v1, Ladrt;->a:Ljava/lang/Object;

    iput-object v4, v1, Ladrt;->b:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v1, Ladrt;->c:I

    invoke-static {v0, v5, v1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :cond_5
    :goto_4
    return-object v2

    :cond_6
    move-object v0, v7

    :goto_5
    throw v0
.end method
