.class public final enum Lrga;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrga;

.field public static final enum b:Lrga;

.field private static final synthetic d:[Lrga;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrga;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrga;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrga;->a:Lrga;

    new-instance v1, Lrga;

    const-string v2, "ON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lrga;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrga;->b:Lrga;

    filled-new-array {v0, v1}, [Lrga;

    move-result-object v0

    sput-object v0, Lrga;->d:[Lrga;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrga;->c:I

    return-void
.end method

.method public static a(I)Lrga;
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lrga;->b:Lrga;

    goto :goto_0

    :cond_0
    sget-object p0, Lrga;->a:Lrga;

    :goto_0
    return-object p0
.end method

.method public static values()[Lrga;
    .locals 1

    sget-object v0, Lrga;->d:[Lrga;

    invoke-virtual {v0}, [Lrga;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrga;

    return-object v0
.end method
