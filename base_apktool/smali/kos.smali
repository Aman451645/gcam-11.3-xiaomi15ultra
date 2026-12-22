.class public final enum Lkos;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lkos;

.field public static final enum b:Lkos;

.field public static final enum c:Lkos;

.field public static final enum d:Lkos;

.field private static final synthetic f:[Lkos;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkos;

    const-string v1, "FACING_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkos;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkos;->a:Lkos;

    new-instance v1, Lkos;

    const-string v2, "FACING_BACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkos;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkos;->b:Lkos;

    new-instance v2, Lkos;

    const-string v3, "FACING_FRONT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkos;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkos;->c:Lkos;

    new-instance v3, Lkos;

    const-string v4, "FACING_EXTERNAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lkos;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkos;->d:Lkos;

    filled-new-array {v0, v1, v2, v3}, [Lkos;

    move-result-object v0

    sput-object v0, Lkos;->f:[Lkos;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkos;->e:I

    return-void
.end method

.method public static b(I)Lkos;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lkos;->d:Lkos;

    goto :goto_0

    :cond_1
    sget-object p0, Lkos;->c:Lkos;

    goto :goto_0

    :cond_2
    sget-object p0, Lkos;->b:Lkos;

    goto :goto_0

    :cond_3
    sget-object p0, Lkos;->a:Lkos;

    :goto_0
    return-object p0
.end method

.method public static values()[Lkos;
    .locals 1

    sget-object v0, Lkos;->f:[Lkos;

    invoke-virtual {v0}, [Lkos;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkos;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lkos;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lkos;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
