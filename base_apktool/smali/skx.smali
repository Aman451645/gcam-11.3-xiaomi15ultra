.class public final enum Lskx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lskx;

.field public static final enum b:Lskx;

.field public static final enum c:Lskx;

.field public static final enum d:Lskx;

.field private static final synthetic f:[Lskx;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lskx;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lskx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lskx;->a:Lskx;

    new-instance v1, Lskx;

    const-string v2, "THREE_BY_THREE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lskx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lskx;->b:Lskx;

    new-instance v2, Lskx;

    const-string v3, "FOUR_BY_FOUR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lskx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lskx;->c:Lskx;

    new-instance v3, Lskx;

    const-string v4, "GOLDEN_RATIO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lskx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lskx;->d:Lskx;

    filled-new-array {v0, v1, v2, v3}, [Lskx;

    move-result-object v0

    sput-object v0, Lskx;->f:[Lskx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lskx;->e:I

    return-void
.end method

.method public static a(I)Lskx;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    sget-object p0, Lskx;->d:Lskx;

    goto :goto_0

    :cond_0
    sget-object p0, Lskx;->c:Lskx;

    goto :goto_0

    :cond_1
    sget-object p0, Lskx;->b:Lskx;

    goto :goto_0

    :cond_2
    sget-object p0, Lskx;->a:Lskx;

    :goto_0
    return-object p0
.end method

.method public static values()[Lskx;
    .locals 1

    sget-object v0, Lskx;->f:[Lskx;

    invoke-virtual {v0}, [Lskx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lskx;

    return-object v0
.end method
