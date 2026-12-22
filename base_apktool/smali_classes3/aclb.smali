.class public final Laclb;
.super Lacli;
.source "PG"


# static fields
.field private static final a:Laclb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laclb;

    invoke-direct {v0}, Laclb;-><init>()V

    sput-object v0, Laclb;->a:Laclb;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 8
    sget-object v0, Lacfd;->o:Lacfd;

    invoke-direct {p0, v0}, Lacli;-><init>(Lacfd;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Laclb;->a:Laclb;

    iget-object v0, v0, Laclb;->c:Lacpv;

    invoke-direct {p0, p1, v0}, Lacli;-><init>(Ljava/lang/String;Lacpv;)V

    return-void
.end method

.method public static a(Lacnq;)Laclb;
    .locals 2

    iget-object p0, p0, Lacnq;->g:Ljava/lang/String;

    sget-object v0, Laclb;->a:Laclb;

    iget-object v1, v0, Laclb;->c:Lacpv;

    invoke-virtual {v1, p0}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Laclb;

    invoke-direct {v0, p0}, Laclb;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected final d(Lacfg;Lackz;)V
    .locals 0

    iget p0, p2, Lackz;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p2, Lackz;->b:I

    invoke-virtual {p2, p1}, Lackz;->b(Lacfg;)V

    return-void
.end method

.method protected final f(Lackz;)Z
    .locals 0

    iget p0, p1, Lackz;->b:I

    and-int/lit8 p0, p0, 0x4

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

    const-string p0, "<PermilleMatcher>"

    return-object p0
.end method
