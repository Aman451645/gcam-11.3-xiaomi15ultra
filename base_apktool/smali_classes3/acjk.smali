.class public final Lacjk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lacjk;

.field private static final e:Lacjk;

.field private static final f:Lacjk;

.field private static final g:Lacjk;

.field private static final h:Lacjk;

.field private static final i:Lacjk;

.field private static final j:Lacjk;

.field private static final k:Lacjk;


# instance fields
.field public final a:S

.field public final b:S

.field public final c:S


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lacjk;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v1, v2}, Lacjk;-><init>(SSS)V

    sput-object v0, Lacjk;->d:Lacjk;

    new-instance v0, Lacjk;

    const/4 v1, -0x3

    invoke-direct {v0, v2, v2, v1}, Lacjk;-><init>(SSS)V

    sput-object v0, Lacjk;->e:Lacjk;

    new-instance v0, Lacjk;

    invoke-direct {v0, v2, v2, v2}, Lacjk;-><init>(SSS)V

    sput-object v0, Lacjk;->f:Lacjk;

    new-instance v0, Lacjk;

    const/4 v1, -0x4

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lacjk;-><init>(SSS)V

    sput-object v0, Lacjk;->g:Lacjk;

    new-instance v0, Lacjk;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v1, v2}, Lacjk;-><init>(SSS)V

    sput-object v0, Lacjk;->h:Lacjk;

    new-instance v0, Lacjk;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lacjk;-><init>(SSS)V

    sput-object v0, Lacjk;->i:Lacjk;

    new-instance v0, Lacjk;

    invoke-direct {v0, v1, v1, v3}, Lacjk;-><init>(SSS)V

    sput-object v0, Lacjk;->j:Lacjk;

    new-instance v0, Lacjk;

    invoke-direct {v0, v1, v3, v3}, Lacjk;-><init>(SSS)V

    sput-object v0, Lacjk;->k:Lacjk;

    return-void
.end method

.method private constructor <init>(SSS)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lacjk;->a:S

    iput-short p2, p0, Lacjk;->b:S

    iput-short p3, p0, Lacjk;->c:S

    return-void
.end method

.method public static a(Lacjh;)Lacjk;
    .locals 2

    iget-boolean v0, p0, Lacjh;->i:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lacjh;->h:I

    iget v1, p0, Lacjh;->J:I

    iget p0, p0, Lacjh;->q:I

    if-gtz v0, :cond_0

    if-lez v1, :cond_0

    move v0, v1

    :cond_0
    if-gtz v1, :cond_1

    move v1, v0

    :cond_1
    int-to-short v0, v0

    int-to-short v1, v1

    int-to-short p0, p0

    invoke-static {v0, v1, p0}, Lacjk;->c(SSS)Lacjk;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lacjk;->d:Lacjk;

    :goto_0
    return-object p0
.end method

.method public static b(Lacmr;)Lacjk;
    .locals 1

    invoke-virtual {p0}, Lacmr;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lacjk;->h:Lacjk;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lacjk;->g:Lacjk;

    goto :goto_0

    :cond_2
    sget-object p0, Lacjk;->f:Lacjk;

    goto :goto_0

    :cond_3
    sget-object p0, Lacjk;->e:Lacjk;

    goto :goto_0

    :cond_4
    sget-object p0, Lacjk;->d:Lacjk;

    :goto_0
    return-object p0
.end method

.method public static c(SSS)Lacjk;
    .locals 3

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lacjk;->d:Lacjk;

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    if-ne p1, v1, :cond_2

    if-eq p2, v0, :cond_1

    move p0, v1

    move p1, p0

    goto :goto_0

    :cond_1
    sget-object p0, Lacjk;->h:Lacjk;

    goto :goto_2

    :cond_2
    move p0, v1

    :cond_3
    :goto_0
    const/4 v2, 0x2

    if-ne p0, v1, :cond_6

    if-ne p1, v2, :cond_5

    if-eq p2, v0, :cond_4

    move p0, v1

    move p1, v2

    goto :goto_1

    :cond_4
    sget-object p0, Lacjk;->i:Lacjk;

    goto :goto_2

    :cond_5
    move p0, v1

    :cond_6
    :goto_1
    if-ne p0, v1, :cond_7

    if-ne p1, v1, :cond_7

    if-ne p2, v2, :cond_7

    sget-object p0, Lacjk;->j:Lacjk;

    goto :goto_2

    :cond_7
    if-ne p0, v1, :cond_8

    if-ne p1, v2, :cond_8

    if-ne p2, v2, :cond_8

    sget-object p0, Lacjk;->k:Lacjk;

    goto :goto_2

    :cond_8
    new-instance v0, Lacjk;

    invoke-direct {v0, p0, p1, p2}, Lacjk;-><init>(SSS)V

    move-object p0, v0

    :goto_2
    return-object p0
.end method

.method public static d(Lacry;)S
    .locals 1

    const-string v0, "com/ibm/icu/impl/data/icudata"

    invoke-static {v0, p0}, Lacsa;->L(Ljava/lang/String;Lacry;)Lacsa;

    move-result-object p0

    check-cast p0, Lacdj;

    const-string v0, "NumberElements/minimumGroupingDigits"

    invoke-virtual {p0, v0}, Lacdj;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p0

    return p0
.end method
