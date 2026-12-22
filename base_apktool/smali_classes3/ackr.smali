.class public final Lackr;
.super Lacli;
.source "PG"


# static fields
.field public static final a:Lackr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lackr;

    invoke-direct {v0}, Lackr;-><init>()V

    sput-object v0, Lackr;->a:Lackr;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 8
    sget-object v0, Lacfd;->p:Lacfd;

    invoke-direct {p0, v0}, Lacli;-><init>(Lacfd;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lackr;->a:Lackr;

    iget-object v0, v0, Lackr;->c:Lacpv;

    invoke-direct {p0, p1, v0}, Lacli;-><init>(Ljava/lang/String;Lacpv;)V

    return-void
.end method


# virtual methods
.method protected final d(Lacfg;Lackz;)V
    .locals 0

    iget p0, p2, Lackz;->b:I

    or-int/lit16 p0, p0, 0x80

    iput p0, p2, Lackz;->b:I

    invoke-virtual {p2, p1}, Lackz;->b(Lacfg;)V

    return-void
.end method

.method protected final f(Lackz;)Z
    .locals 0

    iget p0, p1, Lackz;->b:I

    and-int/lit16 p0, p0, 0x80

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

    const-string p0, "<InfinityMatcher>"

    return-object p0
.end method
