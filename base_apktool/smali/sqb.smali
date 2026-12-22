.class public final enum Lsqb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsqb;

.field public static final enum b:Lsqb;

.field public static final enum c:Lsqb;

.field public static final enum d:Lsqb;

.field private static final synthetic f:[Lsqb;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsqb;

    const-string v1, "PORTRAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lsqb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsqb;->a:Lsqb;

    new-instance v1, Lsqb;

    const/4 v2, 0x1

    const/16 v3, 0x10e

    const-string v4, "LANDSCAPE"

    invoke-direct {v1, v4, v2, v3}, Lsqb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsqb;->b:Lsqb;

    new-instance v2, Lsqb;

    const/4 v3, 0x2

    const/16 v4, 0x5a

    const-string v5, "REVERSE_LANDSCAPE"

    invoke-direct {v2, v5, v3, v4}, Lsqb;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsqb;->c:Lsqb;

    new-instance v3, Lsqb;

    const/4 v4, 0x3

    const/16 v5, 0xb4

    const-string v6, "REVERSE_PORTRAIT"

    invoke-direct {v3, v6, v4, v5}, Lsqb;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lsqb;->d:Lsqb;

    filled-new-array {v0, v1, v2, v3}, [Lsqb;

    move-result-object v0

    sput-object v0, Lsqb;->f:[Lsqb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsqb;->e:I

    return-void
.end method

.method public static a(I)Lsqb;
    .locals 2

    if-eqz p0, :cond_3

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_0

    sget-object p0, Lsqb;->b:Lsqb;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported orientation degrees: "

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lsqb;->d:Lsqb;

    goto :goto_0

    :cond_2
    sget-object p0, Lsqb;->c:Lsqb;

    goto :goto_0

    :cond_3
    sget-object p0, Lsqb;->a:Lsqb;

    :goto_0
    return-object p0
.end method

.method public static values()[Lsqb;
    .locals 1

    sget-object v0, Lsqb;->f:[Lsqb;

    invoke-virtual {v0}, [Lsqb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsqb;

    return-object v0
.end method


# virtual methods
.method public final b()Lsqb;
    .locals 1

    invoke-virtual {p0}, Lsqb;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lsqb;->a:Lsqb;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    sget-object p0, Lsqb;->b:Lsqb;

    goto :goto_0

    :cond_2
    sget-object p0, Lsqb;->c:Lsqb;

    goto :goto_0

    :cond_3
    sget-object p0, Lsqb;->d:Lsqb;

    :goto_0
    return-object p0
.end method

.method public final c(Lsqb;)Lsqb;
    .locals 0

    iget p0, p0, Lsqb;->e:I

    iget p1, p1, Lsqb;->e:I

    add-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x168

    invoke-static {p0}, Lsqb;->a(I)Lsqb;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lsqb;->a:Lsqb;

    invoke-virtual {p0, v0}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lsqb;->d:Lsqb;

    invoke-virtual {p0, v0}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
