.class public final enum Lsan;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsan;

.field public static final enum b:Lsan;

.field public static final enum c:Lsan;

.field private static final synthetic d:[Lsan;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsan;

    const-string v1, "DEFAULT_30_FPS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsan;->a:Lsan;

    new-instance v1, Lsan;

    const-string v2, "LOW_12_FPS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsan;->b:Lsan;

    new-instance v2, Lsan;

    const-string v3, "ULTRA_LOW_4_FPS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsan;->c:Lsan;

    filled-new-array {v0, v1, v2}, [Lsan;

    move-result-object v0

    sput-object v0, Lsan;->d:[Lsan;

    return-void
.end method

.method public static values()[Lsan;
    .locals 1

    sget-object v0, Lsan;->d:[Lsan;

    invoke-virtual {v0}, [Lsan;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsan;

    return-object v0
.end method


# virtual methods
.method public final a(Lsap;)Luws;
    .locals 1

    invoke-virtual {p0}, Lsan;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x4

    iget p1, p1, Lsap;->e:I

    invoke-static {p0, p1}, Luws;->c(II)Luws;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    const/16 p0, 0xc

    iget p1, p1, Lsap;->e:I

    invoke-static {p0, p1}, Luws;->c(II)Luws;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lsap;->c()Luws;

    move-result-object p0

    :goto_0
    return-object p0
.end method
