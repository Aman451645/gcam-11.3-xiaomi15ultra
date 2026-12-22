.class public final enum Luwu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luwu;

.field public static final enum b:Luwu;

.field public static final enum c:Luwu;

.field public static final enum d:Luwu;

.field public static final enum e:Luwu;

.field public static final enum f:Luwu;

.field public static final enum g:Luwu;

.field public static final enum h:Luwu;

.field public static final enum i:Luwu;

.field public static final enum j:Luwu;

.field public static final enum k:Luwu;

.field public static final enum l:Luwu;

.field public static final enum m:Luwu;

.field public static final enum n:Luwu;

.field public static final enum o:Luwu;

.field public static final enum p:Luwu;

.field public static final enum q:Luwu;

.field public static final enum r:Luwu;

.field public static final enum s:Luwu;

.field private static final t:[Luwu;

.field private static final synthetic u:[Luwu;


# instance fields
.field private final v:I

.field private final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v1, Luwu;

    const/4 v0, 0x0

    const/4 v2, -0x1

    const-string v3, "RES_UNKNOWN"

    invoke-direct {v1, v3, v0, v2, v2}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v1, Luwu;->a:Luwu;

    new-instance v2, Luwu;

    const/16 v0, 0xb0

    const/16 v3, 0x90

    const-string v4, "RES_QCIF"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v0, v3}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v2, Luwu;->b:Luwu;

    new-instance v3, Luwu;

    const/16 v0, 0x140

    const/16 v4, 0xf0

    const-string v5, "RES_QVGA"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v0, v4}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v3, Luwu;->c:Luwu;

    new-instance v4, Luwu;

    const/16 v0, 0x160

    const/16 v5, 0x120

    const-string v6, "RES_CIF"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v0, v5}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v4, Luwu;->d:Luwu;

    new-instance v5, Luwu;

    const-string v0, "RES_480P_4X3"

    const/4 v6, 0x4

    const/16 v7, 0x280

    const/16 v8, 0x1e0

    invoke-direct {v5, v0, v6, v7, v8}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v5, Luwu;->e:Luwu;

    new-instance v6, Luwu;

    const-string v0, "RES_480P"

    const/4 v7, 0x5

    const/16 v9, 0x2d0

    invoke-direct {v6, v0, v7, v9, v8}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v6, Luwu;->f:Luwu;

    new-instance v7, Luwu;

    const/4 v0, 0x6

    const/16 v8, 0x500

    const-string v10, "RES_720P"

    invoke-direct {v7, v10, v0, v8, v9}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v7, Luwu;->g:Luwu;

    new-instance v8, Luwu;

    const/4 v0, 0x7

    const/16 v10, 0x3c0

    const-string v11, "RES_720P_3X4"

    invoke-direct {v8, v11, v0, v9, v10}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v8, Luwu;->h:Luwu;

    new-instance v9, Luwu;

    const-string v0, "RES_1080P"

    const/16 v10, 0x8

    const/16 v11, 0x780

    const/16 v12, 0x438

    invoke-direct {v9, v0, v10, v11, v12}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v9, Luwu;->i:Luwu;

    new-instance v10, Luwu;

    const-string v0, "RES_1080P_3X4"

    const/16 v11, 0x9

    const/16 v13, 0x5a0

    invoke-direct {v10, v0, v11, v12, v13}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v10, Luwu;->j:Luwu;

    new-instance v11, Luwu;

    const/16 v0, 0x870

    const-string v14, "RES_2160P"

    const/16 v15, 0xa

    const/16 v12, 0xf00

    invoke-direct {v11, v14, v15, v12, v0}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v11, Luwu;->k:Luwu;

    new-instance v0, Luwu;

    const-string v14, "RES_2160P_3X4"

    const/16 v15, 0xb

    const/16 v12, 0x8e0

    const/16 v13, 0xbd0

    invoke-direct {v0, v14, v15, v12, v13}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v0, Luwu;->l:Luwu;

    new-instance v12, Luwu;

    const/16 v14, 0x8dc

    const-string v15, "RES_2268P"

    const/16 v13, 0xc

    move-object/from16 v20, v0

    const/16 v0, 0xfc0

    invoke-direct {v12, v15, v13, v0, v14}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v12, Luwu;->m:Luwu;

    new-instance v14, Luwu;

    const/16 v13, 0x8d0

    const-string v15, "RES_2256P"

    const/16 v0, 0xd

    move-object/from16 v22, v1

    const/16 v1, 0xfa0

    invoke-direct {v14, v15, v0, v1, v13}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v14, Luwu;->n:Luwu;

    new-instance v15, Luwu;

    const/16 v0, 0x1e00

    const/16 v13, 0x10e0

    const-string v1, "RES_4320P"

    move-object/from16 v23, v2

    const/16 v2, 0xe

    invoke-direct {v15, v1, v2, v0, v13}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v15, Luwu;->o:Luwu;

    new-instance v0, Luwu;

    const-string v1, "RES_1080P_4X3"

    const/16 v2, 0xf

    move-object/from16 v16, v3

    const/16 v3, 0x5a0

    const/16 v13, 0x438

    invoke-direct {v0, v1, v2, v3, v13}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v0, Luwu;->p:Luwu;

    new-instance v1, Luwu;

    const-string v2, "RES_3024P_4X3"

    const/16 v3, 0x10

    const/16 v13, 0xbd0

    move-object/from16 v18, v0

    const/16 v0, 0xfc0

    invoke-direct {v1, v2, v3, v0, v13}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v1, Luwu;->q:Luwu;

    new-instance v0, Luwu;

    const/16 v2, 0x11

    const/16 v3, 0xbb8

    const-string v13, "RES_3000P_4X3"

    move-object/from16 v19, v1

    const/16 v1, 0xfa0

    invoke-direct {v0, v13, v2, v1, v3}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v0, Luwu;->r:Luwu;

    new-instance v1, Luwu;

    const/16 v2, 0x12

    const/16 v3, 0xb40

    const-string v13, "RES_2880P_4X3"

    move-object/from16 v21, v0

    const/16 v0, 0xf00

    invoke-direct {v1, v13, v2, v0, v3}, Luwu;-><init>(Ljava/lang/String;III)V

    sput-object v1, Luwu;->s:Luwu;

    move-object v13, v12

    move-object/from16 v3, v16

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v12, v20

    move-object/from16 v18, v21

    move-object/from16 v2, v23

    move-object/from16 v19, v1

    move-object/from16 v1, v22

    filled-new-array/range {v1 .. v19}, [Luwu;

    move-result-object v0

    sput-object v0, Luwu;->u:[Luwu;

    invoke-static {}, Luwu;->values()[Luwu;

    move-result-object v0

    sput-object v0, Luwu;->t:[Luwu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luwu;->v:I

    iput p4, p0, Luwu;->w:I

    return-void
.end method

.method public static c(Landroid/util/Size;)Luwu;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Luwu;->t:[Luwu;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget v5, v4, Luwu;->v:I

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v6

    if-ne v5, v6, :cond_0

    iget v5, v4, Luwu;->w:I

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-ne v5, v6, :cond_0

    move-object v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static values()[Luwu;
    .locals 1

    sget-object v0, Luwu;->u:[Luwu;

    invoke-virtual {v0}, [Luwu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luwu;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget v0, p0, Luwu;->w:I

    iget p0, p0, Luwu;->v:I

    int-to-long v1, p0

    int-to-long v3, v0

    mul-long/2addr v1, v3

    return-wide v1
.end method

.method public final b()Landroid/util/Size;
    .locals 2

    new-instance v0, Landroid/util/Size;

    iget v1, p0, Luwu;->v:I

    iget p0, p0, Luwu;->w:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Luwu;->i:Luwu;

    invoke-virtual {p0, v0}, Luwu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Luwu;->j:Luwu;

    invoke-virtual {p0, v0}, Luwu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Luwu;->p:Luwu;

    invoke-virtual {p0, v0}, Luwu;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 1

    sget-object v0, Luwu;->k:Luwu;

    if-eq p0, v0, :cond_0

    sget-object v0, Luwu;->l:Luwu;

    if-eq p0, v0, :cond_0

    sget-object v0, Luwu;->m:Luwu;

    if-eq p0, v0, :cond_0

    sget-object v0, Luwu;->n:Luwu;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Luwu;->g:Luwu;

    if-eq p0, v0, :cond_0

    sget-object v0, Luwu;->h:Luwu;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
