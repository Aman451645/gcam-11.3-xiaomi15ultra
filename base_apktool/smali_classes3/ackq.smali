.class public final Lackq;
.super Lacli;
.source "PG"

# interfaces
.implements Lackv;


# static fields
.field private static final a:Lackq;

.field private static final d:Lackq;

.field private static final e:Lackq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lackq;

    sget-object v1, Lacfd;->b:Lacfd;

    invoke-static {v1}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v1

    invoke-direct {v0, v1}, Lackq;-><init>(Lacpv;)V

    sput-object v0, Lackq;->a:Lackq;

    new-instance v0, Lackq;

    sget-object v1, Lacfd;->c:Lacfd;

    invoke-static {v1}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v1

    invoke-direct {v0, v1}, Lackq;-><init>(Lacpv;)V

    sput-object v0, Lackq;->d:Lackq;

    new-instance v0, Lackq;

    sget-object v1, Lacfd;->a:Lacfd;

    invoke-static {v1}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v1

    invoke-direct {v0, v1}, Lackq;-><init>(Lacpv;)V

    sput-object v0, Lackq;->e:Lackq;

    return-void
.end method

.method private constructor <init>(Lacpv;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lacli;-><init>(Ljava/lang/String;Lacpv;)V

    return-void
.end method

.method public static a(I)Lackq;
    .locals 1

    const/high16 v0, 0x10000

    and-int/2addr v0, p0

    if-eqz v0, :cond_0

    sget-object p0, Lackq;->e:Lackq;

    goto :goto_0

    :cond_0
    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_1

    sget-object p0, Lackq;->d:Lackq;

    goto :goto_0

    :cond_1
    sget-object p0, Lackq;->a:Lackq;

    :goto_0
    return-object p0
.end method


# virtual methods
.method protected final d(Lacfg;Lackz;)V
    .locals 0

    return-void
.end method

.method protected final f(Lackz;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "<IgnorablesMatcher>"

    return-object p0
.end method
