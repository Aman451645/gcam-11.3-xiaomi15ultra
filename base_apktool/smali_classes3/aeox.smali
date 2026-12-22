.class public final Laeox;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laeox;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Laboy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeox;

    invoke-direct {v0}, Laeox;-><init>()V

    sput-object v0, Laeox;->DEFAULT_INSTANCE:Laeox;

    const-class v1, Laeox;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laeox;->b:Ljava/lang/String;

    sget-object v0, Labpo;->a:Labpo;

    iput-object v0, p0, Laeox;->c:Laboy;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x4

    if-eq p1, p0, :cond_2

    const/4 p0, 0x5

    if-eq p1, p0, :cond_1

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-class p0, Laeox;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Laeox;->DEFAULT_INSTANCE:Laeox;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Laeox;->DEFAULT_INSTANCE:Laeox;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Laeox;

    invoke-direct {p0}, Laeox;-><init>()V

    goto :goto_0

    :cond_4
    const-string p0, "b"

    const-string p1, "c"

    const-string p2, "a"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laeox;->DEFAULT_INSTANCE:Laeox;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0003("

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
