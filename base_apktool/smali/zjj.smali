.class public final enum Lzjj;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lzjj;

.field public static final enum b:Lzjj;

.field public static final enum c:Lzjj;

.field private static final synthetic e:[Lzjj;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzjj;

    const-string v1, "UNKNOWN_CAMERA_DIRECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzjj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzjj;->a:Lzjj;

    new-instance v1, Lzjj;

    const-string v2, "FRONT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzjj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzjj;->b:Lzjj;

    new-instance v2, Lzjj;

    const-string v3, "BACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzjj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzjj;->c:Lzjj;

    filled-new-array {v0, v1, v2}, [Lzjj;

    move-result-object v0

    sput-object v0, Lzjj;->e:[Lzjj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzjj;->d:I

    return-void
.end method

.method public static b(I)Lzjj;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lzjj;->c:Lzjj;

    goto :goto_0

    :cond_1
    sget-object p0, Lzjj;->b:Lzjj;

    goto :goto_0

    :cond_2
    sget-object p0, Lzjj;->a:Lzjj;

    :goto_0
    return-object p0
.end method

.method public static values()[Lzjj;
    .locals 1

    sget-object v0, Lzjj;->e:[Lzjj;

    invoke-virtual {v0}, [Lzjj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzjj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzjj;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzjj;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
