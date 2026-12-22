.class public final Luv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:J


# instance fields
.field public final c:Laebz;

.field public final d:Lvz;

.field private final e:Luf;

.field private final f:Luvh;

.field private final g:Ldcz;

.field private final h:Laenb;

.field private final i:Ljwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Laeat;->a:J

    const/4 v0, 0x3

    sget-object v1, Laeav;->d:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Luv;->a:J

    const/4 v0, 0x2

    sget-object v1, Laeav;->d:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Luv;->b:J

    return-void
.end method

.method public constructor <init>(Lvz;Laenb;Ljwa;Luf;Luvh;Lwo;Ldcz;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv;->d:Lvz;

    iput-object p2, p0, Luv;->h:Laenb;

    iput-object p3, p0, Luv;->i:Ljwa;

    iput-object p4, p0, Luv;->e:Luf;

    iput-object p5, p0, Luv;->f:Luvh;

    iput-object p7, p0, Luv;->g:Ldcz;

    new-instance p1, Laebz;

    invoke-direct {p1}, Laebz;-><init>()V

    iput-object p1, p0, Luv;->c:Laebz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IJLto;Lsr;Ladvm;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lup;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lup;

    iget v4, v3, Lup;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lup;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lup;

    invoke-direct {v3, v0, v2}, Lup;-><init>(Luv;Ladvm;)V

    :goto_0
    iget-object v2, v3, Lup;->f:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v3, Lup;->h:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v0, v3, Lup;->e:J

    iget v0, v3, Lup;->d:I

    iget-object v0, v3, Lup;->c:Ljava/lang/Object;

    iget-object v0, v3, Lup;->b:Ljava/lang/Object;

    iget-object v0, v3, Lup;->j:Lsr;

    iget-object v0, v3, Lup;->a:Ljava/lang/Object;

    iget-object v0, v3, Lup;->i:Ljava/lang/String;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v5, v3, Lup;->e:J

    iget v1, v3, Lup;->d:I

    iget-object v9, v3, Lup;->j:Lsr;

    iget-object v10, v3, Lup;->a:Ljava/lang/Object;

    iget-object v11, v3, Lup;->i:Ljava/lang/String;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    move v12, v1

    move-wide v13, v5

    move-object/from16 v16, v10

    move-object v10, v11

    :goto_1
    move-object/from16 v19, v9

    goto :goto_3

    :cond_3
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v0, Luv;->h:Laenb;

    iput-object v1, v3, Lup;->i:Ljava/lang/String;

    move-object/from16 v5, p5

    iput-object v5, v3, Lup;->a:Ljava/lang/Object;

    move-object/from16 v9, p6

    iput-object v9, v3, Lup;->j:Lsr;

    move/from16 v10, p2

    iput v10, v3, Lup;->d:I

    move-wide/from16 v11, p3

    iput-wide v11, v3, Lup;->e:J

    iput v6, v3, Lup;->h:I

    iget-object v6, v2, Laenb;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    move-object v13, v6

    check-cast v13, Landroid/util/ArrayMap;

    invoke-virtual {v13, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v13, :cond_4

    move-object v2, v13

    goto :goto_2

    :cond_4
    iget-object v6, v2, Laenb;->d:Ljava/lang/Object;

    new-instance v13, Ltd;

    invoke-direct {v13, v2, v1, v8, v7}, Ltd;-><init>(Laenb;Ljava/lang/String;Ladvm;I)V

    check-cast v6, Ldcz;

    iget-object v2, v6, Ldcz;->f:Ljava/lang/Object;

    invoke-static {v2, v13, v3}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-eq v2, v4, :cond_5

    move-object/from16 v16, v5

    move-wide v13, v11

    move v12, v10

    move-object v10, v1

    goto :goto_1

    :goto_3
    iget-object v15, v0, Luv;->i:Ljwa;

    iget-object v1, v0, Luv;->f:Luvh;

    iget-object v5, v0, Luv;->g:Ldcz;

    move-object v11, v2

    check-cast v11, Lpt;

    new-instance v9, Lsh;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-direct/range {v9 .. v19}, Lsh;-><init>(Ljava/lang/String;Lpt;IJLjwa;Lto;Luvh;Ldcz;Lsr;)V

    new-instance v1, Lahi;

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move/from16 p6, v5

    move-object/from16 p4, v9

    move-object/from16 p3, v10

    invoke-direct/range {p1 .. p6}, Lahi;-><init>(Luv;Ljava/lang/String;Lsh;Ladvm;I)V

    move-object/from16 v0, p1

    iput-object v8, v3, Lup;->i:Ljava/lang/String;

    iput-object v8, v3, Lup;->a:Ljava/lang/Object;

    iput-object v8, v3, Lup;->j:Lsr;

    iput-object v8, v3, Lup;->b:Ljava/lang/Object;

    iput-object v8, v3, Lup;->c:Ljava/lang/Object;

    iput v12, v3, Lup;->d:I

    iput-wide v13, v3, Lup;->e:J

    iput v7, v3, Lup;->h:I

    invoke-static {v0, v3}, Ladyd;->H(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    :cond_5
    move-object v2, v4

    :cond_6
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
