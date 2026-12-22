.class public final Labsi;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labsi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labsi;

    invoke-direct {v0}, Labsi;-><init>()V

    sput-object v0, Labsi;->DEFAULT_INSTANCE:Labsi;

    const-class v1, Labsi;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labop;-><init>()V

    sget-object p0, Labqb;->a:Labqb;

    sget-object p0, Labns;->d:Labns;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x2

    const/4 p2, 0x0

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x6

    if-ne p1, p0, :cond_4

    const-class p0, Labsi;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object p2, Labsi;->DEFAULT_INSTANCE:Labsi;

    goto :goto_0

    :cond_1
    new-instance p2, Labok;

    sget-object p0, Labsi;->DEFAULT_INSTANCE:Labsi;

    invoke-direct {p2, p0}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_2
    new-instance p2, Labsi;

    invoke-direct {p2}, Labsi;-><init>()V

    goto :goto_0

    :cond_3
    sget-object p0, Labsi;->DEFAULT_INSTANCE:Labsi;

    new-instance p1, Labqc;

    const-string v0, "\u0004\u0000"

    invoke-direct {p1, p0, v0, p2}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p2, p1

    :cond_4
    :goto_0
    return-object p2
.end method
