.class public final enum Ladff;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ladff;

.field public static final enum b:Ladff;

.field public static final enum c:Ladff;

.field public static final enum d:Ladff;

.field public static final enum e:Ladff;

.field public static final enum f:Ladff;

.field public static final enum g:Ladff;

.field public static final enum h:Ladff;

.field public static final enum i:Ladff;

.field public static final enum j:Ladff;

.field public static final enum k:Ladff;

.field public static final enum l:Ladff;

.field public static final enum m:Ladff;

.field public static final enum n:Ladff;

.field public static final enum o:Ladff;

.field public static final enum p:Ladff;

.field public static final enum q:Ladff;

.field private static final synthetic t:[Ladff;


# instance fields
.field public final r:I

.field public final s:[B


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Ladff;

    const-string v0, "OK"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ladff;->a:Ladff;

    new-instance v2, Ladff;

    const-string v0, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ladff;->b:Ladff;

    new-instance v3, Ladff;

    const-string v0, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ladff;->c:Ladff;

    new-instance v4, Ladff;

    const-string v0, "INVALID_ARGUMENT"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ladff;->d:Ladff;

    new-instance v5, Ladff;

    const-string v0, "DEADLINE_EXCEEDED"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ladff;->e:Ladff;

    new-instance v6, Ladff;

    const-string v0, "NOT_FOUND"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ladff;->f:Ladff;

    new-instance v7, Ladff;

    const-string v0, "ALREADY_EXISTS"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ladff;->g:Ladff;

    new-instance v8, Ladff;

    const-string v0, "PERMISSION_DENIED"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ladff;->h:Ladff;

    new-instance v9, Ladff;

    const-string v0, "RESOURCE_EXHAUSTED"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ladff;->i:Ladff;

    new-instance v10, Ladff;

    const-string v0, "FAILED_PRECONDITION"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v10, Ladff;->j:Ladff;

    new-instance v11, Ladff;

    const-string v0, "ABORTED"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ladff;->k:Ladff;

    new-instance v12, Ladff;

    const-string v0, "OUT_OF_RANGE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v12, Ladff;->l:Ladff;

    new-instance v13, Ladff;

    const-string v0, "UNIMPLEMENTED"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v13, Ladff;->m:Ladff;

    new-instance v14, Ladff;

    const-string v0, "INTERNAL"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v14, Ladff;->n:Ladff;

    new-instance v15, Ladff;

    const-string v0, "UNAVAILABLE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v15, Ladff;->o:Ladff;

    new-instance v0, Ladff;

    const-string v1, "DATA_LOSS"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladff;->p:Ladff;

    new-instance v1, Ladff;

    const-string v2, "UNAUTHENTICATED"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Ladff;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ladff;->q:Ladff;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [Ladff;

    move-result-object v0

    sput-object v0, Ladff;->t:[Ladff;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ladff;->r:I

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Ladff;->s:[B

    return-void
.end method

.method public static values()[Ladff;
    .locals 1

    sget-object v0, Ladff;->t:[Ladff;

    invoke-virtual {v0}, [Ladff;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladff;

    return-object v0
.end method


# virtual methods
.method public final a()Ladfi;
    .locals 1

    sget-object v0, Ladfi;->a:Ljava/util/List;

    iget p0, p0, Ladff;->r:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladfi;

    return-object p0
.end method
