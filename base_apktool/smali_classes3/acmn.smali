.class public final Lacmn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lacmn;


# instance fields
.field final b:I

.field final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lacmn;

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Lacmn;-><init>(II)V

    sput-object v0, Lacmn;->a:Lacmn;

    return-void
.end method

.method private constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lacmn;->b:I

    iput p2, p0, Lacmn;->c:I

    return-void
.end method

.method public static b(I)Lacmn;
    .locals 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lacmn;->a:Lacmn;

    goto :goto_0

    :cond_0
    const/16 v0, 0x3e7

    if-gt p0, v0, :cond_1

    new-instance v0, Lacmn;

    const/4 v1, -0x1

    invoke-direct {v0, p0, v1}, Lacmn;-><init>(II)V

    move-object p0, v0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Integer digits must be between 0 and 999 (inclusive)"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)Lacmn;
    .locals 2

    iget v0, p0, Lacmn;->c:I

    if-eq p1, v0, :cond_3

    if-ltz p1, :cond_0

    const/16 v0, 0x3e7

    if-gt p1, v0, :cond_0

    iget v0, p0, Lacmn;->b:I

    if-ge p1, v0, :cond_2

    :cond_0
    iget v0, p0, Lacmn;->b:I

    const/4 p0, 0x1

    const/4 v1, -0x1

    if-ne v0, p0, :cond_1

    if-ne p1, v1, :cond_1

    sget-object p0, Lacmn;->a:Lacmn;

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_4

    move p1, v1

    :cond_2
    new-instance p0, Lacmn;

    invoke-direct {p0, v0, p1}, Lacmn;-><init>(II)V

    :cond_3
    :goto_0
    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Integer digits must be between -1 and 999 (inclusive)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
