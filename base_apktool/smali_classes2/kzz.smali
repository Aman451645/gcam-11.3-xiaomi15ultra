.class public Lkzz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Lkzx;


# instance fields
.field public final c:Landroid/content/UriMatcher;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kzz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkzz;->a:Lzbb;

    new-instance v0, Lkzu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkzz;->b:Lkzx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, Lkzz;->c:Landroid/content/UriMatcher;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkzz;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkzz;->e:Ljava/util/Map;

    iput-object p1, p0, Lkzz;->f:Ljava/lang/String;

    return-void
.end method

.method static synthetic c(Ljava/util/List;I)Z
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Lynq;)V
    .locals 2

    iget-object v0, p0, Lkzz;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object p0, p0, Lkzz;->c:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1, p2, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkzy;ZLkzx;)Landroid/database/Cursor;
    .locals 16

    invoke-interface/range {p1 .. p1}, Lkzy;->iF()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "name"

    const-string v2, "_id"

    const/4 v3, 0x2

    const-string v4, "time_ns"

    const-string v5, "run"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz p2, :cond_0

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/String;

    aput-object v2, v8, v6

    aput-object v5, v8, v7

    aput-object v1, v8, v3

    const/4 v3, 0x3

    aput-object v4, v8, v3

    goto :goto_0

    :cond_0
    new-array v8, v3, [Ljava/lang/String;

    aput-object v5, v8, v6

    aput-object v4, v8, v7

    :goto_0
    new-instance v3, Landroid/database/MatrixCursor;

    invoke-direct {v3, v8}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    move v7, v6

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrub;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v8, Lrub;->n:[Ljava/lang/Enum;

    array-length v11, v10

    add-int/lit8 v12, v11, 0x1

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    iget-wide v12, v8, Lrub;->l:J

    new-instance v14, Lrtv;

    const-string v15, "TIMING_CREATION"

    const/4 v6, -0x1

    invoke-direct {v14, v15, v6, v12, v13}, Lrtv;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v11, :cond_1

    aget-object v12, v10, v6

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    move-object v15, v10

    move/from16 p1, v11

    invoke-virtual {v8, v12}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v10

    new-instance v12, Lrtv;

    invoke-direct {v12, v13, v14, v10, v11}, Lrtv;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v11, p1

    move-object v10, v15

    goto :goto_2

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrtv;

    move-object/from16 v9, p3

    invoke-interface {v9, v0, v7, v8}, Lkzx;->a(Ljava/util/List;ILrtv;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget v10, v8, Lrtv;->b:I

    iget-object v11, v8, Lrtv;->a:Ljava/lang/String;

    iget-wide v12, v8, Lrtv;->c:J

    if-eqz p2, :cond_3

    invoke-virtual {v3}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v2, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v5, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    invoke-virtual {v8, v1, v11}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v4, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v5, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v4, v10}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_5
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Class;Lkzy;)V
    .locals 6

    new-instance v0, Lfif;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p3, v1}, Lfif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lkzz;->f:Ljava/lang/String;

    invoke-direct {p0, v1, p1, v0}, Lkzz;->d(Ljava/lang/String;Ljava/lang/String;Lynq;)V

    sget-object v0, Lrub;->i:Lrua;

    invoke-virtual {p2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Enum;

    invoke-static {p2}, Lxzh;->ae(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    array-length v2, p2

    add-int/lit8 v3, v2, 0x1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const-string v3, "TIMING_CREATION"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, p2, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkzw;

    invoke-direct {v4, p0, p3, v0, v3}, Lkzw;-><init>(Lkzz;Lkzy;Ljava/lang/String;I)V

    invoke-direct {p0, v1, v2, v4}, Lkzz;->d(Ljava/lang/String;Ljava/lang/String;Lynq;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lkzz;->e:Ljava/util/Map;

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
