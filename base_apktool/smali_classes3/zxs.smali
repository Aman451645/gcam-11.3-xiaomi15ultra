.class public final Lzxs;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzxs;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzxs;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Lzxs;->DEFAULT_INSTANCE:Lzxs;

    const-class v1, Lzxs;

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
    .locals 8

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
    const-class p0, Lzxs;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzxs;->DEFAULT_INSTANCE:Lzxs;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzxs;->DEFAULT_INSTANCE:Lzxs;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzxs;

    invoke-direct {p0}, Labop;-><init>()V

    goto :goto_0

    :cond_4
    const-string v6, "d"

    const-string v7, "g"

    const-string v0, "h"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "e"

    const-string v5, "f"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzxs;->DEFAULT_INSTANCE:Lzxs;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0004\u100b\u0003\u0005\u100b\u0004\u0006\u100b\u0006\u0007\u100b\u0007\u0008\u100b\u0005\t\u100b\u0008"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
