.class public final Laeps;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laeps;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeps;

    invoke-direct {v0}, Laeps;-><init>()V

    sput-object v0, Laeps;->DEFAULT_INSTANCE:Laeps;

    const-class v1, Laeps;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labop;-><init>()V

    sget-object p0, Labpo;->a:Labpo;

    sget-object p0, Laboq;->a:Laboq;

    sget-object p0, Labqb;->a:Labqb;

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

    const-class p0, Laeps;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object p2, Laeps;->DEFAULT_INSTANCE:Laeps;

    goto :goto_0

    :cond_1
    new-instance p2, Labok;

    sget-object p0, Laeps;->DEFAULT_INSTANCE:Laeps;

    invoke-direct {p2, p0}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_2
    new-instance p2, Laeps;

    invoke-direct {p2}, Laeps;-><init>()V

    goto :goto_0

    :cond_3
    sget-object p0, Laeps;->DEFAULT_INSTANCE:Laeps;

    new-instance p1, Labqc;

    const-string v0, "\u0001\u0000"

    invoke-direct {p1, p0, v0, p2}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p2, p1

    :cond_4
    :goto_0
    return-object p2
.end method
