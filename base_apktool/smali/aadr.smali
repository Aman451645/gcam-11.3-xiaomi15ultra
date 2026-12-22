.class public final Laadr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadr;

.field public static final b:Laadr;

.field public static final c:Laadr;

.field public static final d:Laadr;

.field public static final e:Laadr;

.field public static final f:Laadr;

.field public static final g:Laadr;

.field public static final h:Laadr;

.field public static final i:Laadr;

.field public static final j:Laadr;

.field public static final k:Laadr;

.field public static final l:Laadr;

.field public static final m:Laadr;

.field public static final n:Laadr;

.field public static final o:Laadr;

.field public static final p:Laadr;

.field public static final q:Laadr;

.field public static final r:Laadr;

.field public static final s:Laadr;

.field public static final t:Laadr;

.field public static final u:Laadr;

.field public static final v:Laadr;

.field private static final x:[Laadr;


# instance fields
.field public final w:I

.field private final y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v1, Laadr;

    const-string v0, "kUnknown"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laadr;->a:Laadr;

    new-instance v2, Laadr;

    const-string v0, "kDaylight"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laadr;->b:Laadr;

    new-instance v3, Laadr;

    const-string v0, "kFluorescent"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laadr;->c:Laadr;

    new-instance v4, Laadr;

    const-string v0, "kTungsten"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laadr;->d:Laadr;

    new-instance v5, Laadr;

    const-string v0, "kFlash"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laadr;->e:Laadr;

    new-instance v6, Laadr;

    const-string v0, "kFineWeather"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v6, Laadr;->f:Laadr;

    new-instance v7, Laadr;

    const-string v0, "kCloudyWeather"

    const/16 v8, 0xa

    invoke-direct {v7, v0, v8}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v7, Laadr;->g:Laadr;

    new-instance v8, Laadr;

    const-string v0, "kShade"

    const/16 v9, 0xb

    invoke-direct {v8, v0, v9}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v8, Laadr;->h:Laadr;

    new-instance v9, Laadr;

    const-string v0, "kDaylightFluorescent"

    const/16 v10, 0xc

    invoke-direct {v9, v0, v10}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v9, Laadr;->i:Laadr;

    new-instance v10, Laadr;

    const-string v0, "kDayWhiteFluorescent"

    const/16 v11, 0xd

    invoke-direct {v10, v0, v11}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v10, Laadr;->j:Laadr;

    new-instance v11, Laadr;

    const-string v0, "kCoolWhiteFluorescent"

    const/16 v12, 0xe

    invoke-direct {v11, v0, v12}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v11, Laadr;->k:Laadr;

    new-instance v12, Laadr;

    const-string v0, "kWhiteFluorescent"

    const/16 v13, 0xf

    invoke-direct {v12, v0, v13}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v12, Laadr;->l:Laadr;

    new-instance v13, Laadr;

    const-string v0, "kWarmWhiteFluorescent"

    const/16 v14, 0x10

    invoke-direct {v13, v0, v14}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v13, Laadr;->m:Laadr;

    new-instance v14, Laadr;

    const-string v0, "kStandardLightA"

    const/16 v15, 0x11

    invoke-direct {v14, v0, v15}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v14, Laadr;->n:Laadr;

    new-instance v15, Laadr;

    const-string v0, "kStandardLightB"

    move-object/from16 v16, v1

    const/16 v1, 0x12

    invoke-direct {v15, v0, v1}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v15, Laadr;->o:Laadr;

    new-instance v0, Laadr;

    const-string v1, "kStandardLightC"

    move-object/from16 v17, v2

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laadr;->p:Laadr;

    new-instance v1, Laadr;

    const-string v2, "kD55"

    move-object/from16 v18, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laadr;->q:Laadr;

    new-instance v0, Laadr;

    const-string v2, "kD65"

    move-object/from16 v19, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laadr;->r:Laadr;

    new-instance v1, Laadr;

    const-string v2, "kD75"

    move-object/from16 v20, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laadr;->s:Laadr;

    new-instance v0, Laadr;

    const-string v2, "kD50"

    move-object/from16 v21, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laadr;->t:Laadr;

    new-instance v1, Laadr;

    const-string v2, "kISOStudioTungsten"

    move-object/from16 v22, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laadr;->u:Laadr;

    new-instance v0, Laadr;

    const-string v2, "kOther"

    move-object/from16 v23, v1

    const/16 v1, 0xff

    invoke-direct {v0, v2, v1}, Laadr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laadr;->v:Laadr;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v0

    filled-new-array/range {v1 .. v22}, [Laadr;

    move-result-object v0

    sput-object v0, Laadr;->x:[Laadr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadr;->y:Ljava/lang/String;

    iput p2, p0, Laadr;->w:I

    return-void
.end method

.method public static a(I)Laadr;
    .locals 5

    sget-object v0, Laadr;->x:[Laadr;

    const/4 v1, 0x0

    const/16 v2, 0x16

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laadr;->w:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laadr;->w:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Laadr;

    invoke-static {p0, v1}, Laaep;->c(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadr;->y:Ljava/lang/String;

    return-object p0
.end method
