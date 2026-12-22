.class public final enum Lj$/time/format/n;
.super Ljava/lang/Enum;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Lj$/time/format/e;


# static fields
.field public static final enum INSENSITIVE:Lj$/time/format/n;

.field public static final enum LENIENT:Lj$/time/format/n;

.field public static final enum SENSITIVE:Lj$/time/format/n;

.field public static final enum STRICT:Lj$/time/format/n;

.field public static final synthetic a:[Lj$/time/format/n;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lj$/time/format/n;

    .line 2
    .line 3
    const-string v1, "SENSITIVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lj$/time/format/n;->SENSITIVE:Lj$/time/format/n;

    .line 10
    .line 11
    new-instance v1, Lj$/time/format/n;

    .line 12
    .line 13
    const-string v3, "INSENSITIVE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lj$/time/format/n;->INSENSITIVE:Lj$/time/format/n;

    .line 20
    .line 21
    new-instance v3, Lj$/time/format/n;

    .line 22
    .line 23
    const-string v5, "STRICT"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lj$/time/format/n;->STRICT:Lj$/time/format/n;

    .line 30
    .line 31
    new-instance v5, Lj$/time/format/n;

    .line 32
    .line 33
    const-string v7, "LENIENT"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lj$/time/format/n;->LENIENT:Lj$/time/format/n;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [Lj$/time/format/n;

    .line 43
    .line 44
    aput-object v0, v7, v2

    .line 45
    .line 46
    aput-object v1, v7, v4

    .line 47
    .line 48
    aput-object v3, v7, v6

    .line 49
    .line 50
    aput-object v5, v7, v8

    .line 51
    .line 52
    sput-object v7, Lj$/time/format/n;->a:[Lj$/time/format/n;

    .line 53
    .line 54
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/format/n;
    .locals 1

    .line 1
    const-class v0, Lj$/time/format/n;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/time/format/n;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj$/time/format/n;
    .locals 1

    .line 1
    sget-object v0, Lj$/time/format/n;->a:[Lj$/time/format/n;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lj$/time/format/n;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj$/time/format/n;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final l(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "ParseStrict(false)"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Unreachable"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    const-string p0, "ParseStrict(true)"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string p0, "ParseCaseSensitive(false)"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const-string p0, "ParseCaseSensitive(true)"

    .line 34
    .line 35
    :goto_0
    return-object p0
.end method
