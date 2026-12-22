.class public final enum Lziw;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lziw;

.field public static final enum b:Lziw;

.field public static final enum c:Lziw;

.field public static final enum d:Lziw;

.field public static final enum e:Lziw;

.field public static final enum f:Lziw;

.field private static final synthetic g:[Lziw;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lziw;

    const-string v1, "UNKNOWN_SOURCE_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lziw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lziw;->a:Lziw;

    new-instance v1, Lziw;

    const-string v2, "NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lziw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lziw;->b:Lziw;

    new-instance v2, Lziw;

    const-string v3, "ALGORITHMIALLY_ENHANCED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lziw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lziw;->c:Lziw;

    new-instance v3, Lziw;

    const-string v4, "COMPOSITE_CAPTURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lziw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lziw;->d:Lziw;

    new-instance v4, Lziw;

    const-string v5, "COMPUTATIONAL_CAPTURE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lziw;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lziw;->e:Lziw;

    new-instance v5, Lziw;

    const-string v6, "COMPOSITE_TRAINED_ALGORITHMIC_MEDIA"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lziw;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lziw;->f:Lziw;

    filled-new-array/range {v0 .. v5}, [Lziw;

    move-result-object v0

    sput-object v0, Lziw;->g:[Lziw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lziw;->h:I

    return-void
.end method

.method public static values()[Lziw;
    .locals 1

    sget-object v0, Lziw;->g:[Lziw;

    invoke-virtual {v0}, [Lziw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lziw;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lziw;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lziw;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
