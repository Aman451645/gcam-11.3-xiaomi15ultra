.class public final enum Lrwz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrwz;

.field public static final enum b:Lrwz;

.field public static final enum c:Lrwz;

.field public static final enum d:Lrwz;

.field public static final enum e:Lrwz;

.field public static final enum f:Lrwz;

.field public static final enum g:Lrwz;

.field public static final enum h:Lrwz;

.field public static final enum i:Lrwz;

.field private static final synthetic k:[Lrwz;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lrwz;

    const-string v1, "COLD"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lrwz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrwz;->a:Lrwz;

    new-instance v1, Lrwz;

    const-string v2, "NORMAL"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v4}, Lrwz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrwz;->b:Lrwz;

    new-instance v2, Lrwz;

    const-string v4, "HEAT_LIGHT"

    const/4 v5, 0x2

    const/4 v6, 0x7

    invoke-direct {v2, v4, v5, v6}, Lrwz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lrwz;->c:Lrwz;

    move v4, v3

    new-instance v3, Lrwz;

    const-string v7, "HEAT_MODERATE"

    const/4 v8, 0x3

    const/16 v9, 0x8

    invoke-direct {v3, v7, v8, v9}, Lrwz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lrwz;->d:Lrwz;

    move v7, v4

    new-instance v4, Lrwz;

    const-string v10, "HEAT_SEVERE"

    const/4 v11, 0x4

    invoke-direct {v4, v10, v11, v5}, Lrwz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lrwz;->e:Lrwz;

    new-instance v5, Lrwz;

    const-string v10, "HEAT_CRITICAL"

    const/4 v12, 0x5

    invoke-direct {v5, v10, v12, v8}, Lrwz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lrwz;->f:Lrwz;

    move v8, v6

    new-instance v6, Lrwz;

    const-string v10, "HEAT_EMERGENCY"

    invoke-direct {v6, v10, v7, v11}, Lrwz;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lrwz;->g:Lrwz;

    new-instance v7, Lrwz;

    const-string v10, "HEAT_SHUTDOWN"

    const/16 v11, 0x9

    invoke-direct {v7, v10, v8, v11}, Lrwz;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lrwz;->h:Lrwz;

    new-instance v8, Lrwz;

    const-string v10, "UNKNOWN"

    invoke-direct {v8, v10, v9, v12}, Lrwz;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lrwz;->i:Lrwz;

    filled-new-array/range {v0 .. v8}, [Lrwz;

    move-result-object v0

    sput-object v0, Lrwz;->k:[Lrwz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrwz;->j:I

    return-void
.end method

.method public static values()[Lrwz;
    .locals 1

    sget-object v0, Lrwz;->k:[Lrwz;

    invoke-virtual {v0}, [Lrwz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrwz;

    return-object v0
.end method


# virtual methods
.method public final a(Lrwz;)Z
    .locals 2

    sget-object v0, Lrwz;->i:Lrwz;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lrwz;->ordinal()I

    move-result p0

    invoke-virtual {p1}, Lrwz;->ordinal()I

    move-result p1

    if-lt p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lrwz;->j:I

    return p0
.end method
