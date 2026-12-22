.class public final Lnnq;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lnnq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnnq;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Lnnq;->DEFAULT_INSTANCE:Lnnq;

    const-class v1, Lnnq;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labop;-><init>()V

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

    const-class p0, Lnnq;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object p2, Lnnq;->DEFAULT_INSTANCE:Lnnq;

    goto :goto_0

    :cond_1
    new-instance p2, Labok;

    sget-object p0, Lnnq;->DEFAULT_INSTANCE:Lnnq;

    invoke-direct {p2, p0}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lnnq;

    invoke-direct {p2}, Labop;-><init>()V

    goto :goto_0

    :cond_3
    sget-object p0, Lnnq;->DEFAULT_INSTANCE:Lnnq;

    new-instance p1, Labqc;

    const-string v0, "\u0004\u0000"

    invoke-direct {p1, p0, v0, p2}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p2, p1

    :cond_4
    :goto_0
    return-object p2
.end method
