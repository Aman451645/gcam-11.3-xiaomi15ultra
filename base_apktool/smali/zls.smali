.class public final Lzls;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzls;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:F

.field public e:I

.field public f:Ljava/lang/String;

.field public g:F

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzls;

    invoke-direct {v0}, Lzls;-><init>()V

    sput-object v0, Lzls;->DEFAULT_INSTANCE:Lzls;

    const-class v1, Lzls;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzls;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const-class p0, Lzls;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzls;->DEFAULT_INSTANCE:Lzls;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzls;->DEFAULT_INSTANCE:Lzls;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzls;

    invoke-direct {p0}, Lzls;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v3, Lzlq;->c:Labot;

    sget-object v6, Lzjc;->h:Labot;

    const-string v8, "g"

    const-string v9, "h"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v7, "f"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzls;->DEFAULT_INSTANCE:Lzls;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u1001\u0002\u0004\u180c\u0003\u0005\u1008\u0004\u0006\u1001\u0005\u0007\u1007\u0006"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
