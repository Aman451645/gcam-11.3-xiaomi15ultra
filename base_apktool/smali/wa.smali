.class public final Lwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacst;


# instance fields
.field private final a:Lwf;

.field private final b:I

.field private final c:Ldcz;


# direct methods
.method public constructor <init>(Lwf;Ldcz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa;->a:Lwf;

    iput-object p2, p0, Lwa;->c:Ldcz;

    iput p3, p0, Lwa;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lwa;->b:I

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    iget-object v2, v0, Lwa;->a:Lwf;

    const/4 v3, 0x5

    if-eq v1, v3, :cond_0

    iget-object v1, v2, Lwf;->d:Lacst;

    new-instance v2, Lsp;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldcz;

    iget-object v0, v0, Lwa;->c:Ldcz;

    iget-object v0, v0, Ldcz;->d:Ljava/lang/Object;

    check-cast v0, Lvy;

    iget-object v3, v0, Lvy;->d:Ljava/lang/Object;

    iget-object v0, v0, Lvy;->b:Ljava/lang/Object;

    check-cast v0, Lpj;

    check-cast v3, Lyg;

    invoke-direct {v2, v1, v0, v3}, Lsp;-><init>(Ldcz;Lpj;Lyg;)V

    return-object v2

    :cond_0
    iget-object v1, v2, Lwf;->d:Lacst;

    new-instance v2, Lsn;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldcz;

    iget-object v0, v0, Lwa;->c:Ldcz;

    iget-object v0, v0, Ldcz;->d:Ljava/lang/Object;

    check-cast v0, Lvy;

    iget-object v3, v0, Lvy;->d:Ljava/lang/Object;

    iget-object v0, v0, Lvy;->b:Ljava/lang/Object;

    check-cast v0, Lpj;

    check-cast v3, Lyg;

    invoke-direct {v2, v1, v3, v0}, Lsn;-><init>(Ldcz;Lyg;Lpj;)V

    return-object v2

    :cond_1
    iget-object v1, v0, Lwa;->c:Ldcz;

    iget-object v0, v0, Lwa;->a:Lwf;

    iget-object v0, v0, Lwf;->d:Lacst;

    new-instance v2, Lsm;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldcz;

    iget-object v1, v1, Ldcz;->d:Ljava/lang/Object;

    check-cast v1, Lvy;

    iget-object v1, v1, Lvy;->d:Ljava/lang/Object;

    check-cast v1, Lyg;

    invoke-direct {v2, v1, v0}, Lsm;-><init>(Lyg;Ldcz;)V

    return-object v2

    :cond_2
    iget-object v0, v0, Lwa;->c:Ldcz;

    iget-object v1, v0, Ldcz;->d:Ljava/lang/Object;

    check-cast v1, Lvy;

    iget-object v1, v1, Lvy;->b:Ljava/lang/Object;

    iget-object v0, v0, Ldcz;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lva;

    return-object v2

    :cond_3
    iget-object v1, v0, Lwa;->a:Lwf;

    iget-object v2, v1, Lwf;->d:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldcz;

    iget-object v0, v0, Lwa;->c:Ldcz;

    iget-object v3, v1, Lwf;->b:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laedt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldcz;->d:Ljava/lang/Object;

    check-cast v0, Lvy;

    iget-object v0, v0, Lvy;->b:Ljava/lang/Object;

    check-cast v0, Lpj;

    iget-object v0, v0, Lpj;->a:Ljava/lang/String;

    new-instance v4, Lti;

    iget-object v1, v1, Lwf;->e:Lacst;

    invoke-direct {v4, v1, v2, v0, v3}, Lti;-><init>(Ladsx;Ldcz;Ljava/lang/String;Laedt;)V

    move-object v2, v4

    return-object v2

    :cond_4
    iget-object v0, v0, Lwa;->a:Lwf;

    iget-object v1, v0, Lwf;->d:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldcz;

    iget-object v0, v0, Lwf;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laedt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Laefa;

    invoke-direct {v2, v0}, Laedv;-><init>(Laedt;)V

    new-instance v0, Laecj;

    const-string v3, "CXCP-Camera2Controller"

    invoke-direct {v0, v3}, Laecj;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ldcz;->c:Ljava/lang/Object;

    check-cast v1, Ladvi;

    invoke-virtual {v1, v0}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object v0

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v2

    return-object v2

    :cond_5
    iget-object v1, v0, Lwa;->c:Ldcz;

    iget-object v2, v1, Ldcz;->h:Ljava/lang/Object;

    new-instance v3, Lte;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Laeck;

    iget-object v0, v0, Lwa;->a:Lwf;

    iget-object v2, v0, Lwf;->d:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ldcz;

    iget-object v2, v0, Lwf;->m:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lwo;

    iget-object v2, v0, Lwf;->g:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lwo;

    iget-object v2, v0, Lwf;->n:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Luf;

    iget-object v2, v0, Lwf;->t:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lue;

    iget-object v2, v0, Lwf;->o:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Luvh;

    iget-object v2, v1, Ldcz;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lti;

    iget-object v2, v0, Lwf;->A:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lwo;

    iget-object v0, v0, Lwf;->z:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lqg;

    iget-object v0, v1, Ldcz;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lva;

    iget-object v0, v1, Ldcz;->e:Ljava/lang/Object;

    new-instance v19, Laenb;

    check-cast v0, Lwf;

    iget-object v2, v0, Lwf;->d:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ldcz;

    iget-object v1, v1, Ldcz;->d:Ljava/lang/Object;

    check-cast v1, Lvy;

    iget-object v2, v1, Lvy;->b:Ljava/lang/Object;

    iget-object v4, v0, Lwf;->n:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Luf;

    iget-object v0, v0, Lwf;->m:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lwo;

    iget-object v0, v1, Lvy;->d:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lyg;

    move-object/from16 v21, v2

    check-cast v21, Lpj;

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v24}, Laenb;-><init>(Ldcz;Lpj;Lyg;Luf;Lwo;)V

    iget-object v0, v1, Lvy;->f:Ljava/lang/Object;

    iget-object v2, v1, Lvy;->c:Ljava/lang/Object;

    iget-object v4, v1, Lvy;->e:Ljava/lang/Object;

    iget-object v1, v1, Lvy;->a:Ljava/lang/Object;

    check-cast v1, Lpn;

    move-object/from16 v17, v4

    check-cast v17, Lyh;

    check-cast v0, Lwxn;

    move-object v4, v1

    move-object/from16 v20, v2

    move-object/from16 v5, v21

    move-object/from16 v21, v0

    invoke-direct/range {v3 .. v21}, Lte;-><init>(Lpn;Lpj;Laeck;Ldcz;Lwo;Lwo;Luf;Lue;Luvh;Lti;Lwo;Lyg;Lqg;Lyh;Lva;Laenb;Lxp;Lwxn;)V

    move-object v2, v3

    return-object v2
.end method
