.class public final Lzkf;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzkf;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzkf;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Lzkf;->DEFAULT_INSTANCE:Lzkf;

    const-class v1, Lzkf;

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
    .locals 3

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x5

    const/4 p2, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_3

    if-eq p1, p2, :cond_2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-class p0, Lzkf;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzkf;->DEFAULT_INSTANCE:Lzkf;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzkf;->DEFAULT_INSTANCE:Lzkf;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzkf;

    invoke-direct {p0}, Labop;-><init>()V

    goto :goto_0

    :cond_4
    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const-string v2, "a"

    aput-object v2, p0, p1

    const/4 p1, 0x1

    const-string v2, "b"

    aput-object v2, p0, p1

    sget-object p1, Lzjw;->c:Labot;

    aput-object p1, p0, p2

    aput-object p1, p0, v1

    const-string p1, "c"

    aput-object p1, p0, v0

    sget-object p1, Lzkf;->DEFAULT_INSTANCE:Lzkf;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
