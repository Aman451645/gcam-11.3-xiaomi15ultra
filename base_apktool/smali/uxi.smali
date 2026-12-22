.class public final enum Luxi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luxi;

.field public static final enum b:Luxi;

.field public static final enum c:Luxi;

.field public static final enum d:Luxi;

.field public static final enum e:Luxi;

.field public static final enum f:Luxi;

.field public static final enum g:Luxi;

.field public static final enum h:Luxi;

.field public static final enum i:Luxi;

.field public static final enum j:Luxi;

.field public static final enum k:Luxi;

.field public static final enum l:Luxi;

.field public static final enum m:Luxi;

.field public static final enum n:Luxi;

.field private static final q:Ljava/util/Map;

.field private static final r:Ljava/util/Map;

.field private static final synthetic s:[Luxi;


# instance fields
.field public final o:I

.field public final p:Luwu;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Luxi;

    sget-object v1, Luwu;->b:Luwu;

    const-string v2, "QUALITY_QCIF"

    const/4 v14, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v2, v14, v3, v1}, Luxi;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v0, Luxi;->a:Luxi;

    new-instance v1, Luxi;

    sget-object v2, Luwu;->c:Luwu;

    const-string v4, "QUALITY_QVGA"

    const/4 v5, 0x1

    const/4 v6, 0x7

    invoke-direct {v1, v4, v5, v6, v2}, Luxi;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v1, Luxi;->b:Luxi;

    new-instance v2, Luxi;

    sget-object v4, Luwu;->d:Luwu;

    const-string v5, "QUALITY_CIF"

    const/4 v7, 0x3

    invoke-direct {v2, v5, v3, v7, v4}, Luxi;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v2, Luxi;->c:Luxi;

    new-instance v3, Luxi;

    sget-object v4, Luwu;->e:Luwu;

    const-string v5, "QUALITY_480P_4X3"

    const/4 v8, 0x4

    invoke-direct {v3, v5, v7, v8, v4}, Luxi;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v3, Luxi;->d:Luxi;

    new-instance v4, Luxi;

    sget-object v5, Luwu;->f:Luwu;

    const-string v7, "QUALITY_480P"

    invoke-direct {v4, v7, v8, v8, v5}, Luxi;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v4, Luxi;->e:Luxi;

    new-instance v5, Luxi;

    const/4 v7, 0x5

    sget-object v8, Luwu;->g:Luwu;

    const-string v9, "QUALITY_720P"

    invoke-direct {v5, v9, v7, v7, v8}, Luxi;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v5, Luxi;->f:Luxi;

    new-instance v7, Luxi;

    sget-object v8, Luwu;->i:Luwu;

    const-string v9, "QUALITY_1080P"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v10, v8}, Luxi;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v7, Luxi;->g:Luxi;

    move-object v8, v7

    new-instance v7, Luxi;

    sget-object v9, Luwu;->j:Luwu;

    const-string v11, "QUALITY_1080P_3X4"

    invoke-direct {v7, v11, v6, v10, v9}, Luxi;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v7, Luxi;->h:Luxi;

    move-object v6, v8

    new-instance v8, Luxi;

    sget-object v9, Luwu;->k:Luwu;

    const-string v11, "QUALITY_2160P"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v12, v9}, Luxi;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v8, Luxi;->i:Luxi;

    new-instance v9, Luxi;

    sget-object v11, Luwu;->l:Luwu;

    const-string v13, "QUALITY_2160P_3X4"

    const/16 v15, 0x9

    invoke-direct {v9, v13, v15, v12, v11}, Luxi;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v9, Luxi;->j:Luxi;

    new-instance v11, Luxi;

    sget-object v13, Luwu;->m:Luwu;

    const-string v15, "QUALITY_2268P"

    const/16 v14, 0xa

    invoke-direct {v11, v15, v14, v12, v13}, Luxi;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v11, Luxi;->k:Luxi;

    move-object v13, v11

    new-instance v11, Luxi;

    sget-object v14, Luwu;->n:Luwu;

    const-string v15, "QUALITY_2256P"

    const/16 v10, 0xb

    invoke-direct {v11, v15, v10, v12, v14}, Luxi;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v11, Luxi;->l:Luxi;

    new-instance v12, Luxi;

    sget-object v10, Luwu;->o:Luwu;

    const-string v14, "QUALITY_4320P"

    const/16 v15, 0xc

    move-object/from16 v16, v0

    const/16 v0, 0xd

    invoke-direct {v12, v14, v15, v0, v10}, Luxi;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v12, Luxi;->m:Luxi;

    move-object v10, v13

    new-instance v13, Luxi;

    sget-object v14, Luwu;->p:Luwu;

    const-string v15, "QUALITY_1080P_4X3"

    move-object/from16 v17, v1

    const/4 v1, 0x6

    invoke-direct {v13, v15, v0, v1, v14}, Luxi;-><init>(Ljava/lang/String;IILuwu;)V

    sput-object v13, Luxi;->n:Luxi;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v13}, [Luxi;

    move-result-object v0

    sput-object v0, Luxi;->s:[Luxi;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Luxi;->q:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Luxi;->r:Ljava/util/Map;

    invoke-static {}, Luxi;->values()[Luxi;

    move-result-object v0

    array-length v1, v0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v1, :cond_0

    aget-object v2, v0, v14

    iget-object v3, v2, Luxi;->p:Luwu;

    sget-object v4, Luxi;->q:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v2, Luxi;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Luxi;->r:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILuwu;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luxi;->o:I

    iput-object p4, p0, Luxi;->p:Luwu;

    return-void
.end method

.method public static a(Luwu;)Luxi;
    .locals 1

    sget-object v0, Luxi;->q:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luxi;

    return-object p0
.end method

.method public static values()[Luxi;
    .locals 1

    sget-object v0, Luxi;->s:[Luxi;

    invoke-virtual {v0}, [Luxi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luxi;

    return-object v0
.end method
