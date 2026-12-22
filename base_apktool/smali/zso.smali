.class public final enum Lzso;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final enum a:Lzso;

.field public static final enum b:Lzso;

.field private static final synthetic c:[Lzso;


# instance fields
.field private final d:I

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzso;

    const-string v1, "TRUE_FIRST"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "Booleans.trueFirst()"

    invoke-direct {v0, v1, v2, v3, v4}, Lzso;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lzso;->a:Lzso;

    new-instance v1, Lzso;

    const-string v2, "FALSE_FIRST"

    const/4 v4, -0x1

    const-string v5, "Booleans.falseFirst()"

    invoke-direct {v1, v2, v3, v4, v5}, Lzso;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lzso;->b:Lzso;

    filled-new-array {v0, v1}, [Lzso;

    move-result-object v0

    sput-object v0, Lzso;->c:[Lzso;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzso;->d:I

    iput-object p4, p0, Lzso;->e:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lzso;
    .locals 1

    sget-object v0, Lzso;->c:[Lzso;

    invoke-virtual {v0}, [Lzso;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzso;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p0, Lzso;->d:I

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget v0, p0, Lzso;->d:I

    :cond_1
    sub-int/2addr v0, p1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzso;->e:Ljava/lang/String;

    return-object p0
.end method
