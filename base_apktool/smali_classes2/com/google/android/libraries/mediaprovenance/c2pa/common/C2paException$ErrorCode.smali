.class public final enum Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum b:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum c:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum d:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum e:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum f:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum g:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum h:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum i:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum j:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum k:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum l:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum m:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum n:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum o:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum p:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field public static final enum q:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

.field private static final synthetic s:[Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;


# instance fields
.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "OK"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v2, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->b:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v3, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->c:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v4, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "INVALID_ARGUMENT"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->d:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v5, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "DEADLINE_EXCEEDED"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->e:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v6, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "NOT_FOUND"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->f:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v7, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "ALREADY_EXISTS"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->g:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v8, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "PERMISSION_DENIED"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->h:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v9, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "RESOURCE_EXHAUSTED"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->i:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v10, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "FAILED_PRECONDITION"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->j:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v11, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "ABORTED"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->k:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v12, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "OUT_OF_RANGE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->l:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v13, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "UNIMPLEMENTED"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->m:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v14, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "INTERNAL"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->n:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v15, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v0, "UNAVAILABLE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->o:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v1, "DATA_LOSS"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->p:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    new-instance v1, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    const-string v2, "UNAUTHENTICATED"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->q:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->s:[Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->r:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->s:[Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    invoke-virtual {v0}, [Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    return-object v0
.end method
