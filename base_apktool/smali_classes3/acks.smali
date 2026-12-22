.class public final Lacks;
.super Lacli;
.source "PG"


# static fields
.field private static final a:Lacks;

.field private static final d:Lacks;


# instance fields
.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacks;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacks;-><init>(Z)V

    sput-object v0, Lacks;->a:Lacks;

    new-instance v0, Lacks;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lacks;-><init>(Z)V

    sput-object v0, Lacks;->d:Lacks;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Lacks;->a:Lacks;

    iget-object v0, v0, Lacks;->c:Lacpv;

    invoke-direct {p0, p1, v0}, Lacli;-><init>(Ljava/lang/String;Lacpv;)V

    iput-boolean p2, p0, Lacks;->e:Z

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 1

    .line 10
    sget-object v0, Lacfd;->l:Lacfd;

    invoke-direct {p0, v0}, Lacli;-><init>(Lacfd;)V

    iput-boolean p1, p0, Lacks;->e:Z

    return-void
.end method

.method public static a(Lacnq;Z)Lacks;
    .locals 2

    iget-object p0, p0, Lacnq;->k:Ljava/lang/String;

    sget-object v0, Lacks;->a:Lacks;

    iget-object v1, v0, Lacks;->c:Lacpv;

    invoke-virtual {v1, p0}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, Lacks;->d:Lacks;

    goto :goto_0

    :cond_0
    new-instance v0, Lacks;

    invoke-direct {v0, p0, p1}, Lacks;-><init>(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected final d(Lacfg;Lackz;)V
    .locals 0

    iget p0, p2, Lackz;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p2, Lackz;->b:I

    invoke-virtual {p2, p1}, Lackz;->b(Lacfg;)V

    return-void
.end method

.method protected final f(Lackz;)Z
    .locals 0

    iget-boolean p0, p0, Lacks;->e:Z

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

    const-string p0, "<MinusSignMatcher>"

    return-object p0
.end method
