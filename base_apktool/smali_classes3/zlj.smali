.class public final enum Lzlj;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lzlj;

.field public static final enum b:Lzlj;

.field public static final enum c:Lzlj;

.field public static final enum d:Lzlj;

.field public static final enum e:Lzlj;

.field public static final enum f:Lzlj;

.field private static final synthetic h:[Lzlj;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lzlj;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzlj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzlj;->a:Lzlj;

    new-instance v1, Lzlj;

    const-string v2, "HOLD_STILL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzlj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzlj;->b:Lzlj;

    new-instance v2, Lzlj;

    const-string v3, "AVOID_BLANK_SCENE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzlj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzlj;->c:Lzlj;

    new-instance v3, Lzlj;

    const-string v4, "NEEDS_LIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lzlj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzlj;->d:Lzlj;

    new-instance v4, Lzlj;

    const-string v5, "MOVE_CAMERA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lzlj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzlj;->e:Lzlj;

    new-instance v5, Lzlj;

    const-string v6, "GENERIC_SCENE_SUGGESTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lzlj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzlj;->f:Lzlj;

    filled-new-array/range {v0 .. v5}, [Lzlj;

    move-result-object v0

    sput-object v0, Lzlj;->h:[Lzlj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzlj;->g:I

    return-void
.end method

.method public static values()[Lzlj;
    .locals 1

    sget-object v0, Lzlj;->h:[Lzlj;

    invoke-virtual {v0}, [Lzlj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzlj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzlj;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzlj;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
