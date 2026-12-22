.class public final enum Lrwr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrwr;

.field public static final enum b:Lrwr;

.field public static final enum c:Lrwr;

.field private static final synthetic e:[Lrwr;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrwr;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrwr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrwr;->a:Lrwr;

    new-instance v1, Lrwr;

    const-string v2, "AUTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lrwr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrwr;->b:Lrwr;

    new-instance v2, Lrwr;

    const-string v3, "ON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lrwr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lrwr;->c:Lrwr;

    filled-new-array {v0, v1, v2}, [Lrwr;

    move-result-object v0

    sput-object v0, Lrwr;->e:[Lrwr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrwr;->d:I

    return-void
.end method

.method public static a(Z)Lrwr;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lrwr;->a:Lrwr;

    goto :goto_0

    :cond_0
    sget-object p0, Lrwr;->b:Lrwr;

    :goto_0
    return-object p0
.end method

.method public static b(Lrwr;)Z
    .locals 1

    sget-object v0, Lrwr;->a:Lrwr;

    invoke-virtual {p0, v0}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static values()[Lrwr;
    .locals 1

    sget-object v0, Lrwr;->e:[Lrwr;

    invoke-virtual {v0}, [Lrwr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrwr;

    return-object v0
.end method
