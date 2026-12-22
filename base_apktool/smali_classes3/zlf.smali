.class public final enum Lzlf;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lzlf;

.field public static final enum b:Lzlf;

.field public static final enum c:Lzlf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum d:Lzlf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum e:Lzlf;

.field public static final enum f:Lzlf;

.field public static final enum g:Lzlf;

.field public static final enum h:Lzlf;

.field public static final enum i:Lzlf;

.field public static final enum j:Lzlf;

.field public static final enum k:Lzlf;

.field public static final enum l:Lzlf;

.field public static final enum m:Lzlf;

.field public static final enum n:Lzlf;

.field public static final enum o:Lzlf;

.field public static final enum p:Lzlf;

.field public static final enum q:Lzlf;

.field public static final enum r:Lzlf;

.field public static final enum s:Lzlf;

.field public static final enum t:Lzlf;

.field private static final synthetic v:[Lzlf;


# instance fields
.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lzlf;

    const-string v0, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzlf;->a:Lzlf;

    new-instance v2, Lzlf;

    const-string v0, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzlf;->b:Lzlf;

    new-instance v3, Lzlf;

    const-string v0, "FAILED"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzlf;->c:Lzlf;

    new-instance v4, Lzlf;

    const-string v0, "CANCELLED"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzlf;->d:Lzlf;

    new-instance v5, Lzlf;

    const-string v0, "COMMAND_FAILED"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzlf;->e:Lzlf;

    new-instance v6, Lzlf;

    const-string v0, "FIRST_VF_CAPTURE_FAILED"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lzlf;->f:Lzlf;

    new-instance v7, Lzlf;

    const-string v0, "SECOND_VF_CAPTURE_FAILED"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lzlf;->g:Lzlf;

    new-instance v8, Lzlf;

    const-string v0, "HDR_FAILED"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lzlf;->h:Lzlf;

    new-instance v9, Lzlf;

    const-string v0, "MERGE_FAILED"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lzlf;->i:Lzlf;

    new-instance v10, Lzlf;

    const-string v0, "CANCELLED_BY_USER"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lzlf;->j:Lzlf;

    new-instance v11, Lzlf;

    const-string v0, "CANCELLED_BY_DISTANCE"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lzlf;->k:Lzlf;

    new-instance v12, Lzlf;

    const-string v0, "FIRST_VF_CAPTURE_TOO_MANY_PEOPLE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lzlf;->l:Lzlf;

    new-instance v13, Lzlf;

    const-string v0, "SECOND_VF_CAPTURE_TOO_MANY_PEOPLE"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lzlf;->m:Lzlf;

    new-instance v14, Lzlf;

    const-string v0, "CANCELLED_BY_AVAILABILITY"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lzlf;->n:Lzlf;

    new-instance v15, Lzlf;

    const-string v0, "MERGE_FAILED_NO_PERSON"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lzlf;->o:Lzlf;

    new-instance v0, Lzlf;

    const-string v1, "MERGE_FAILED_INVALID_CAPTURE_FOR_MERGE"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzlf;->p:Lzlf;

    new-instance v1, Lzlf;

    const-string v2, "MERGE_FAILED_MORE_THAN_ONE_ADDED_PERSON"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzlf;->q:Lzlf;

    new-instance v0, Lzlf;

    const-string v2, "MERGE_FAILED_NO_NEW_PEOPLE"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v1}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzlf;->r:Lzlf;

    new-instance v1, Lzlf;

    const-string v2, "MERGE_TIMED_OUT"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v0}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzlf;->s:Lzlf;

    new-instance v0, Lzlf;

    const-string v2, "MEDIA_GROUP_CLOSED"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v1}, Lzlf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzlf;->t:Lzlf;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v0

    filled-new-array/range {v1 .. v20}, [Lzlf;

    move-result-object v0

    sput-object v0, Lzlf;->v:[Lzlf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzlf;->u:I

    return-void
.end method

.method public static values()[Lzlf;
    .locals 1

    sget-object v0, Lzlf;->v:[Lzlf;

    invoke-virtual {v0}, [Lzlf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzlf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzlf;->u:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzlf;->u:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
