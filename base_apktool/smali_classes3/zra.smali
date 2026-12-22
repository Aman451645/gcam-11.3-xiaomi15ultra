.class public final enum Lzra;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lzra;

.field public static final enum b:Lzra;

.field public static final enum c:Lzra;

.field public static final enum d:Lzra;

.field public static final enum e:Lzra;

.field public static final enum f:Lzra;

.field public static final enum g:Lzra;

.field public static final enum h:Lzra;

.field public static final enum i:Lzra;

.field public static final enum j:Lzra;

.field public static final enum k:Lzra;

.field public static final enum l:Lzra;

.field private static final synthetic n:[Lzra;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lzra;

    const-string v1, "ZOOM_BUCKET_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzra;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzra;->a:Lzra;

    new-instance v1, Lzra;

    const-string v2, "ZOOM_BUCKET_0_5X"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzra;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzra;->b:Lzra;

    new-instance v2, Lzra;

    const-string v3, "ZOOM_BUCKET_0_5X_TO_1X"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzra;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzra;->c:Lzra;

    new-instance v3, Lzra;

    const-string v4, "ZOOM_BUCKET_1X"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lzra;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzra;->d:Lzra;

    new-instance v4, Lzra;

    const-string v5, "ZOOM_BUCKET_1X_TO_2X"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lzra;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzra;->e:Lzra;

    new-instance v5, Lzra;

    const-string v6, "ZOOM_BUCKET_2X"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lzra;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzra;->f:Lzra;

    new-instance v6, Lzra;

    const-string v7, "ZOOM_BUCKET_2X_TO_5X"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lzra;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lzra;->g:Lzra;

    new-instance v7, Lzra;

    const-string v8, "ZOOM_BUCKET_5X"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lzra;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lzra;->h:Lzra;

    new-instance v8, Lzra;

    const-string v9, "ZOOM_BUCKET_5X_TO_10X"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lzra;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lzra;->i:Lzra;

    new-instance v9, Lzra;

    const-string v10, "ZOOM_BUCKET_10X"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lzra;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lzra;->j:Lzra;

    new-instance v10, Lzra;

    const-string v11, "ZOOM_BUCKET_10X_TO_20X"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lzra;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lzra;->k:Lzra;

    new-instance v11, Lzra;

    const-string v12, "ZOOM_BUCKET_20X"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lzra;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lzra;->l:Lzra;

    filled-new-array/range {v0 .. v11}, [Lzra;

    move-result-object v0

    sput-object v0, Lzra;->n:[Lzra;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzra;->m:I

    return-void
.end method

.method public static values()[Lzra;
    .locals 1

    sget-object v0, Lzra;->n:[Lzra;

    invoke-virtual {v0}, [Lzra;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzra;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzra;->m:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzra;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
