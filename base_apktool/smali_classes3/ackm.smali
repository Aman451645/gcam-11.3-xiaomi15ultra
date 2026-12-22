.class public final Lackm;
.super Lacli;
.source "PG"


# static fields
.field private static final a:Lackm;

.field private static final d:Lackm;


# instance fields
.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lackm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lackm;-><init>(Z)V

    sput-object v0, Lackm;->a:Lackm;

    new-instance v0, Lackm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lackm;-><init>(Z)V

    sput-object v0, Lackm;->d:Lackm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Lackm;->a:Lackm;

    iget-object v0, v0, Lackm;->c:Lacpv;

    invoke-direct {p0, p1, v0}, Lacli;-><init>(Ljava/lang/String;Lacpv;)V

    iput-boolean p2, p0, Lackm;->e:Z

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 1

    .line 10
    sget-object v0, Lacfd;->q:Lacfd;

    invoke-direct {p0, v0}, Lacli;-><init>(Lacfd;)V

    iput-boolean p1, p0, Lackm;->e:Z

    return-void
.end method

.method public static a(Lacnq;Z)Lackm;
    .locals 2

    iget-object p0, p0, Lacnq;->m:Ljava/lang/String;

    sget-object v0, Lackm;->a:Lackm;

    iget-object v1, v0, Lackm;->c:Lacpv;

    invoke-virtual {v1, p0}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, Lackm;->d:Lackm;

    goto :goto_0

    :cond_0
    new-instance v0, Lackm;

    invoke-direct {v0, p0, p1}, Lackm;-><init>(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected final d(Lacfg;Lackz;)V
    .locals 0

    invoke-virtual {p2, p1}, Lackz;->b(Lacfg;)V

    return-void
.end method

.method protected final f(Lackz;)Z
    .locals 0

    iget-boolean p0, p0, Lackm;->e:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lackz;->c()Z

    move-result p0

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

    const-string p0, "<ApproximatelySignMatcher>"

    return-object p0
.end method
