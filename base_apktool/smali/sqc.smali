.class public final enum Lsqc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsqc;

.field public static final enum b:Lsqc;

.field public static final enum c:Lsqc;

.field public static final enum d:Lsqc;

.field private static final synthetic e:[Lsqc;


# instance fields
.field private final f:I

.field private final g:I

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lsqc;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string v1, "LEFT"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct/range {v0 .. v5}, Lsqc;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lsqc;->a:Lsqc;

    new-instance v1, Lsqc;

    const/4 v6, 0x4

    const-string v2, "RIGHT"

    const/4 v3, 0x1

    const/4 v4, 0x7

    invoke-direct/range {v1 .. v6}, Lsqc;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lsqc;->b:Lsqc;

    new-instance v2, Lsqc;

    const/4 v6, 0x6

    const/4 v7, 0x7

    const-string v3, "TOP"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lsqc;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lsqc;->c:Lsqc;

    new-instance v3, Lsqc;

    const/4 v8, 0x6

    const-string v4, "BOTTOM"

    const/4 v6, 0x4

    invoke-direct/range {v3 .. v8}, Lsqc;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Lsqc;->d:Lsqc;

    filled-new-array {v0, v1, v2, v3}, [Lsqc;

    move-result-object v0

    sput-object v0, Lsqc;->e:[Lsqc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsqc;->f:I

    iput p4, p0, Lsqc;->g:I

    iput p5, p0, Lsqc;->h:I

    return-void
.end method

.method public static values()[Lsqc;
    .locals 1

    sget-object v0, Lsqc;->e:[Lsqc;

    invoke-virtual {v0}, [Lsqc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsqc;

    return-object v0
.end method


# virtual methods
.method public final a(Lsqb;)I
    .locals 1

    invoke-virtual {p1}, Lsqb;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    iget p0, p0, Lsqc;->h:I

    goto :goto_0

    :cond_1
    iget p0, p0, Lsqc;->g:I

    goto :goto_0

    :cond_2
    iget p0, p0, Lsqc;->f:I

    :goto_0
    return p0
.end method
