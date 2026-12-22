.class public final synthetic Lgir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxp;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgir;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgir;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lgir;->$cid:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_a

    move-object/from16 v1, p1

    check-cast v1, Ladd;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p3

    check-cast v6, Lbza;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_1

    invoke-interface {v6, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v4, v1, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    const/16 v1, 0x20

    :goto_0
    or-int/2addr v7, v1

    :cond_1
    and-int/lit16 v1, v7, 0x91

    const/16 v8, 0x90

    const/4 v9, 0x0

    if-ne v1, v8, :cond_2

    move v4, v9

    :cond_2
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v6, v4, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v5, :cond_8

    iget-object v0, v0, Lgir;->a:Ljava/lang/Object;

    const v1, -0x226c701e

    invoke-interface {v6, v1}, Lbza;->v(I)V

    if-nez v0, :cond_3

    const v0, -0x6434fec9

    invoke-interface {v6, v0}, Lbza;->v(I)V

    invoke-interface {v6}, Lbza;->o()V

    sget-object v0, Lcla;->e:Lckx;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v0, -0x6434f65a

    invoke-interface {v6, v0}, Lbza;->v(I)V

    invoke-interface {v6}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    new-instance v0, Lsbp;

    invoke-direct {v0, v3}, Lsbp;-><init>(I)V

    invoke-interface {v6, v0}, Lbza;->x(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ladxj;

    sget-object v1, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ldib;

    invoke-direct {v1, v0}, Ldib;-><init>(Ladxj;)V

    invoke-interface {v6}, Lbza;->o()V

    move-object v0, v1

    goto :goto_1

    :cond_5
    const v1, -0x6434ef54

    invoke-interface {v6, v1}, Lbza;->v(I)V

    invoke-interface {v6, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_7

    :cond_6
    new-instance v4, Lsbh;

    invoke-direct {v4, v0, v3}, Lsbh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ladxj;

    sget-object v0, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ldia;

    invoke-direct {v0, v9, v4}, Ldia;-><init>(ZLadxj;)V

    invoke-interface {v6}, Lbza;->o()V

    :goto_1
    shr-int/2addr v7, v2

    and-int/lit8 v22, v7, 0xe

    const/16 v23, 0x6180

    const v24, 0x3affc

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v6

    move-object v6, v0

    invoke-static/range {v5 .. v24}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    move-object/from16 v0, v21

    invoke-interface {v0}, Lbza;->o()V

    goto :goto_2

    :cond_8
    move-object v0, v6

    const v1, -0x22668ecd

    invoke-interface {v0, v1}, Lbza;->v(I)V

    invoke-interface {v0}, Lbza;->o()V

    goto :goto_2

    :cond_9
    move-object v0, v6

    invoke-interface {v0}, Lbza;->s()V

    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_a
    move-object/from16 v1, p1

    check-cast v1, Ldmk;

    move-object/from16 v2, p2

    check-cast v2, Ldmu;

    move-object/from16 v3, p3

    check-cast v3, Ldmp;

    iget v3, v3, Ldmp;->a:I

    move-object/from16 v4, p4

    check-cast v4, Ldmq;

    iget v4, v4, Ldmq;->a:I

    iget-object v0, v0, Lgir;->a:Ljava/lang/Object;

    check-cast v0, Ldjk;

    iget-object v5, v0, Ldjk;->h:Laenb;

    invoke-virtual {v5, v1, v2, v3, v4}, Laenb;->F(Ldmk;Ldmu;II)Lccv;

    move-result-object v1

    instance-of v2, v1, Ldnd;

    if-nez v2, :cond_b

    new-instance v2, Lksz;

    iget-object v3, v0, Ldjk;->g:Lksz;

    invoke-direct {v2, v1, v3}, Lksz;-><init>(Lccv;Lksz;)V

    iput-object v2, v0, Ldjk;->g:Lksz;

    iget-object v0, v2, Lksz;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_5

    :cond_b
    check-cast v1, Ldnd;

    iget-object v0, v1, Ldnd;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_5

    :cond_c
    move-object/from16 v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    move-object/from16 v1, p2

    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p4

    check-cast v6, Landroid/database/sqlite/SQLiteQuery;

    sget-object v7, Lgit;->a:[Ljava/lang/String;

    new-instance v7, Lgiz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v6}, Lgiz;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iget-object v0, v0, Lgir;->a:Ljava/lang/Object;

    check-cast v0, Lgjf;

    iget-object v0, v0, Lgjf;->a:Lgjg;

    iget-object v8, v0, Lgjg;->a:[I

    array-length v8, v8

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_12

    iget-object v10, v0, Lgjg;->a:[I

    aget v10, v10, v9

    if-eq v10, v4, :cond_10

    if-eq v10, v3, :cond_f

    if-eq v10, v2, :cond_e

    const/4 v11, 0x4

    if-eq v10, v11, :cond_d

    const/4 v11, 0x5

    if-ne v10, v11, :cond_11

    invoke-interface {v7, v9}, Lgip;->d(I)V

    goto :goto_4

    :cond_d
    iget-object v10, v0, Lgjg;->e:[[B

    aget-object v10, v10, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v9, v10}, Lgip;->a(I[B)V

    goto :goto_4

    :cond_e
    iget-object v10, v0, Lgjg;->d:[Ljava/lang/String;

    aget-object v10, v10, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v9, v10}, Lgip;->e(ILjava/lang/String;)V

    goto :goto_4

    :cond_f
    iget-object v10, v0, Lgjg;->c:[D

    aget-wide v10, v10, v9

    invoke-interface {v7, v9, v10, v11}, Lgip;->b(ID)V

    goto :goto_4

    :cond_10
    iget-object v10, v0, Lgjg;->b:[J

    aget-wide v10, v10, v9

    invoke-interface {v7, v9, v10, v11}, Lgip;->c(IJ)V

    :cond_11
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_12
    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {v0, v1, v5, v6}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    :goto_5
    return-object v0
.end method
