.class public final Ljtn;
.super Ljtt;
.source "PG"


# instance fields
.field private final h:Llfe;


# direct methods
.method public constructor <init>(Ljuz;ZLjts;Lacse;Lrgt;Ljwa;Luvs;Lksv;Llfe;Luwc;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljnu;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljnu;-><init>(I)V

    new-instance v1, Ljnu;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljnu;-><init>(I)V

    new-instance v11, Luvz;

    move-object/from16 v2, p10

    invoke-direct {v11, v2, v0, v1}, Luvz;-><init>(Luwc;Lymi;Lymi;)V

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v11}, Ljtt;-><init>(Ljuz;ZLjts;Lacse;Lrgt;Ljwa;Luvs;Lksv;Luwc;)V

    move-object/from16 p1, p9

    iput-object p1, p0, Ljtn;->h:Llfe;

    return-void
.end method


# virtual methods
.method public final d()Lpse;
    .locals 0

    sget-object p0, Lpse;->p:Lpse;

    return-object p0
.end method

.method public final gW()Lpsp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final gY()Lxjh;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Lpsh;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ljtn;->b:Z

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object p1

    if-eqz v0, :cond_0

    sget-object v0, Ltfc;->t:Ltfc;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ljtn;->h:Llfe;

    invoke-interface {p1}, Llfe;->aB()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljtn;->d:Ljuz;

    invoke-virtual {p0}, Ljuz;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    const-string p0, "SapphireComice"

    return-object p0
.end method
