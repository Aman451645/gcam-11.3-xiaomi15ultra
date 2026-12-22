.class public final synthetic Lgvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    iput p3, p0, Lgvu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "UPDATE workspec SET stop_reason=? WHERE id=?"

    iput-object p3, p0, Lgvu;->b:Ljava/lang/Object;

    iput p1, p0, Lgvu;->a:I

    iput-object p2, p0, Lgvu;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcbo;ILacb;I)V
    .locals 0

    .line 14
    iput p4, p0, Lgvu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvu;->c:Ljava/lang/Object;

    iput p2, p0, Lgvu;->a:I

    iput-object p3, p0, Lgvu;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 15
    iput p3, p0, Lgvu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    iput-object p3, p0, Lgvu;->b:Ljava/lang/Object;

    iput-object p1, p0, Lgvu;->c:Ljava/lang/Object;

    iput p2, p0, Lgvu;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lgvu;->$cid:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_0

    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lgvu;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    iget-object v4, v0, Lgvu;->c:Ljava/lang/Object;

    iget v0, v0, Lgvu;->a:I

    int-to-long v5, v0

    :try_start_0
    invoke-interface {v1, v3, v5, v6}, Lgij;->g(IJ)V

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Lgij;->i(ILjava/lang/String;)V

    invoke-interface {v1}, Lgij;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lgij;->close()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0

    :cond_0
    move-object/from16 v1, p1

    check-cast v1, Lbzd;

    iget-object v2, v0, Lgvu;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcbo;

    iget v4, v3, Lcbo;->d:I

    iget v5, v0, Lgvu;->a:I

    if-ne v4, v5, :cond_6

    iget-object v0, v0, Lgvu;->b:Ljava/lang/Object;

    iget-object v4, v3, Lcbo;->f:Lacb;

    invoke-static {v0, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    instance-of v4, v1, Lbzh;

    if-eqz v4, :cond_6

    check-cast v0, Lacb;

    iget-object v4, v0, Lacb;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_6

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v4, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_5

    sub-int v11, v8, v6

    const/4 v12, 0x0

    :goto_1
    not-int v13, v11

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    if-ge v12, v13, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v9

    const-wide/16 v17, 0x80

    cmp-long v13, v15, v17

    if-gez v13, :cond_3

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    iget-object v15, v0, Lacb;->b:[Ljava/lang/Object;

    aget-object v15, v15, v13

    iget-object v7, v0, Lacb;->c:[I

    aget v7, v7, v13

    if-eq v7, v5, :cond_3

    move-object v7, v1

    check-cast v7, Lbzh;

    move/from16 p1, v14

    iget-object v14, v7, Lbzh;->o:Lacj;

    invoke-static {v14, v15, v2}, Lcdk;->c(Lacj;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v16, v1

    instance-of v1, v15, Lcik;

    if-eqz v1, :cond_2

    move-object v1, v15

    check-cast v1, Lcik;

    invoke-static {v14, v1}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    iget-object v7, v7, Lbzh;->p:Lacj;

    invoke-static {v7, v1}, Lcdk;->b(Lacj;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v3, Lcbo;->g:Lacj;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v15}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v13}, Lacb;->f(I)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v1

    move/from16 p1, v14

    :goto_2
    shr-long v9, v9, p1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_4
    move-object/from16 v16, v1

    move v1, v14

    if-ne v13, v1, :cond_6

    goto :goto_3

    :cond_5
    move-object/from16 v16, v1

    :goto_3
    if-eq v8, v6, :cond_6

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v16

    goto :goto_0

    :cond_6
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_7
    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lgvu;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    iget v4, v0, Lgvu;->a:I

    iget-object v0, v0, Lgvu;->c:Ljava/lang/Object;

    :try_start_1
    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lgij;->i(ILjava/lang/String;)V

    int-to-long v3, v4

    invoke-interface {v1, v2, v3, v4}, Lgij;->g(IJ)V

    const-string v0, "work_spec_id"

    invoke-static {v1, v0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v0

    const-string v2, "generation"

    invoke-static {v1, v2}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v2

    const-string v3, "system_id"

    invoke-static {v1, v3}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1}, Lgij;->l()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1, v0}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2}, Lgij;->b(I)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-interface {v1, v3}, Lgij;->b(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v4, Lgvs;

    invoke-direct {v4, v0, v2, v3}, Lgvs;-><init>(Ljava/lang/String;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v4

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-interface {v1}, Lgij;->close()V

    :goto_5
    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0
.end method
