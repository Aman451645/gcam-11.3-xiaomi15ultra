.class public final Lacla;
.super Lacli;
.source "PG"


# static fields
.field private static final a:Lacla;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lacla;

    invoke-direct {v0}, Lacla;-><init>()V

    sput-object v0, Lacla;->a:Lacla;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 8
    sget-object v0, Lacfd;->n:Lacfd;

    invoke-direct {p0, v0}, Lacli;-><init>(Lacfd;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lacla;->a:Lacla;

    iget-object v0, v0, Lacla;->c:Lacpv;

    invoke-direct {p0, p1, v0}, Lacli;-><init>(Ljava/lang/String;Lacpv;)V

    return-void
.end method

.method public static a(Lacnq;)Lacla;
    .locals 2

    iget-object p0, p0, Lacnq;->h:Ljava/lang/String;

    sget-object v0, Lacla;->a:Lacla;

    iget-object v1, v0, Lacla;->c:Lacpv;

    invoke-virtual {v1, p0}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Lacla;

    invoke-direct {v0, p0}, Lacla;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected final d(Lacfg;Lackz;)V
    .locals 0

    iget p0, p2, Lackz;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p2, Lackz;->b:I

    invoke-virtual {p2, p1}, Lackz;->b(Lacfg;)V

    return-void
.end method

.method protected final f(Lackz;)Z
    .locals 0

    iget p0, p1, Lackz;->b:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "<PercentMatcher>"

    return-object p0
.end method
