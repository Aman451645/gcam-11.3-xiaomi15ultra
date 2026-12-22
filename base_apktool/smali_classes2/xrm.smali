.class public final enum Lxrm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lxrm;

.field public static final enum b:Lxrm;

.field public static final enum c:Lxrm;

.field public static final enum d:Lxrm;

.field public static final enum e:Lxrm;

.field public static final enum f:Lxrm;

.field public static final enum g:Lxrm;

.field public static final enum h:Lxrm;

.field public static final enum i:Lxrm;

.field public static final enum j:Lxrm;

.field public static final enum k:Lxrm;

.field public static final enum l:Lxrm;

.field public static final enum m:Lxrm;

.field public static final enum n:Lxrm;

.field public static final enum o:Lxrm;

.field public static final enum p:Lxrm;

.field public static final enum q:Lxrm;

.field private static final synthetic s:[Lxrm;


# instance fields
.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lxrm;

    const-string v0, "OK"

    const/4 v2, 0x0

    const-string v3, "ok"

    invoke-direct {v1, v0, v2, v3}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxrm;->a:Lxrm;

    new-instance v2, Lxrm;

    const-string v0, "CANCELLED"

    const/4 v3, 0x1

    const-string v4, "canceled"

    invoke-direct {v2, v0, v3, v4}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lxrm;->b:Lxrm;

    new-instance v3, Lxrm;

    const-string v0, "UNKNOWN"

    const/4 v4, 0x2

    const-string v5, "unknown"

    invoke-direct {v3, v0, v4, v5}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lxrm;->c:Lxrm;

    new-instance v4, Lxrm;

    const-string v0, "INVALID_ARGUMENT"

    const/4 v5, 0x3

    const-string v6, "invalid argument"

    invoke-direct {v4, v0, v5, v6}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lxrm;->d:Lxrm;

    new-instance v5, Lxrm;

    const-string v0, "DEADLINE_EXCEEDED"

    const/4 v6, 0x4

    const-string v7, "deadline exceeded"

    invoke-direct {v5, v0, v6, v7}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lxrm;->e:Lxrm;

    new-instance v6, Lxrm;

    const-string v0, "NOT_FOUND"

    const/4 v7, 0x5

    const-string v8, "not found"

    invoke-direct {v6, v0, v7, v8}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lxrm;->f:Lxrm;

    new-instance v7, Lxrm;

    const-string v0, "ALREADY_EXISTS"

    const/4 v8, 0x6

    const-string v9, "already exists"

    invoke-direct {v7, v0, v8, v9}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lxrm;->g:Lxrm;

    new-instance v8, Lxrm;

    const-string v0, "PERMISSION_DENIED"

    const/4 v9, 0x7

    const-string v10, "permission denied"

    invoke-direct {v8, v0, v9, v10}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lxrm;->h:Lxrm;

    new-instance v9, Lxrm;

    const-string v0, "RESOURCE_EXHAUSTED"

    const/16 v10, 0x8

    const-string v11, "resource exhausted"

    invoke-direct {v9, v0, v10, v11}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lxrm;->i:Lxrm;

    new-instance v10, Lxrm;

    const-string v0, "FAILED_PRECONDITION"

    const/16 v11, 0x9

    const-string v12, "failed precondition"

    invoke-direct {v10, v0, v11, v12}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lxrm;->j:Lxrm;

    new-instance v11, Lxrm;

    const-string v0, "ABORTED"

    const/16 v12, 0xa

    const-string v13, "aborted"

    invoke-direct {v11, v0, v12, v13}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lxrm;->k:Lxrm;

    new-instance v12, Lxrm;

    const-string v0, "OUT_OF_RANGE"

    const/16 v13, 0xb

    const-string v14, "out of range"

    invoke-direct {v12, v0, v13, v14}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lxrm;->l:Lxrm;

    new-instance v13, Lxrm;

    const-string v0, "UNIMPLEMENTED"

    const/16 v14, 0xc

    const-string v15, "unimplemented"

    invoke-direct {v13, v0, v14, v15}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lxrm;->m:Lxrm;

    new-instance v14, Lxrm;

    const-string v0, "INTERNAL"

    const/16 v15, 0xd

    move-object/from16 v16, v1

    const-string v1, "internal"

    invoke-direct {v14, v0, v15, v1}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lxrm;->n:Lxrm;

    new-instance v15, Lxrm;

    const-string v0, "UNAVAILABLE"

    const/16 v1, 0xe

    move-object/from16 v17, v2

    const-string v2, "unavailable"

    invoke-direct {v15, v0, v1, v2}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lxrm;->o:Lxrm;

    new-instance v0, Lxrm;

    const-string v1, "DATA_LOSS"

    const/16 v2, 0xf

    move-object/from16 v18, v3

    const-string v3, "data loss"

    invoke-direct {v0, v1, v2, v3}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxrm;->p:Lxrm;

    new-instance v1, Lxrm;

    const-string v2, "UNAUTHENTICATED"

    const/16 v3, 0x10

    move-object/from16 v19, v0

    const-string v0, "unauthenticated"

    invoke-direct {v1, v2, v3, v0}, Lxrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxrm;->q:Lxrm;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Lxrm;

    move-result-object v0

    sput-object v0, Lxrm;->s:[Lxrm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxrm;->r:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lxrm;
    .locals 1

    sget-object v0, Lxrm;->s:[Lxrm;

    invoke-virtual {v0}, [Lxrm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxrm;

    return-object v0
.end method
