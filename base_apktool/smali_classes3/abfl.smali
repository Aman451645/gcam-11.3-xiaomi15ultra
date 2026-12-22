.class public final enum Labfl;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lzzw;


# static fields
.field public static final enum a:Labfl;

.field public static final enum b:Labfl;

.field public static final enum c:Labfl;

.field public static final enum d:Labfl;

.field private static final synthetic e:[Labfl;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Labfl;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Labfl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Labfl;->a:Labfl;

    new-instance v1, Labfl;

    const-string v2, "TYPE_THIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Labfl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Labfl;->b:Labfl;

    new-instance v2, Labfl;

    const-string v3, "TYPE_THICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Labfl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Labfl;->c:Labfl;

    new-instance v3, Labfl;

    const-string v4, "TYPE_GMV"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Labfl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Labfl;->d:Labfl;

    filled-new-array {v0, v1, v2, v3}, [Labfl;

    move-result-object v0

    sput-object v0, Labfl;->e:[Labfl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Labfl;->f:I

    return-void
.end method

.method public static values()[Labfl;
    .locals 1

    sget-object v0, Labfl;->e:[Labfl;

    invoke-virtual {v0}, [Labfl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Labfl;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Labfl;->f:I

    return p0
.end method
