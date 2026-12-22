.class public final enum Lsok;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsok;

.field public static final enum b:Lsok;

.field public static final enum c:Lsok;

.field static final d:Lyvx;

.field private static final synthetic f:[Lsok;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsok;

    const-string v1, "TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lsok;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsok;->a:Lsok;

    new-instance v1, Lsok;

    const-string v2, "TYPE_LIMIT_BY_WORDS"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lsok;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsok;->b:Lsok;

    new-instance v2, Lsok;

    const-string v3, "TYPE_LIMIT_BY_FIVE_SENTENCES"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lsok;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsok;->c:Lsok;

    filled-new-array {v0, v1, v2}, [Lsok;

    move-result-object v0

    sput-object v0, Lsok;->f:[Lsok;

    new-instance v0, Lyzs;

    const-string v1, "en"

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lsok;->d:Lyvx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsok;->e:I

    return-void
.end method

.method public static a(Ljava/util/Locale;)Lsok;
    .locals 1

    sget-object v0, Lsok;->d:Lyvx;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lsok;->b:Lsok;

    goto :goto_0

    :cond_0
    sget-object p0, Lsok;->c:Lsok;

    :goto_0
    return-object p0
.end method

.method public static values()[Lsok;
    .locals 1

    sget-object v0, Lsok;->f:[Lsok;

    invoke-virtual {v0}, [Lsok;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsok;

    return-object v0
.end method
