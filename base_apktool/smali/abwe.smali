.class public final Labwe;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labwe;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field private g:I

.field private h:Labpp;

.field private i:Labpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labwe;

    invoke-direct {v0}, Labwe;-><init>()V

    sput-object v0, Labwe;->DEFAULT_INSTANCE:Labwe;

    const-class v1, Labwe;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Labwe;->h:Labpp;

    iput-object v0, p0, Labwe;->i:Labpp;

    sget-object p0, Labqb;->a:Labqb;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const-class p0, Labwe;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Labwe;->DEFAULT_INSTANCE:Labwe;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Labwe;->DEFAULT_INSTANCE:Labwe;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Labwe;

    invoke-direct {p0}, Labwe;-><init>()V

    goto :goto_0

    :cond_4
    sget-object p0, Labra;->i:Labra;

    sget-object p1, Labra;->k:Labra;

    sget-object p2, Labwd;->DEFAULT_INSTANCE:Labwd;

    new-instance v2, Laarq;

    const-string v0, ""

    invoke-direct {v2, p0, v0, p1, p2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    sget-object p2, Labwc;->DEFAULT_INSTANCE:Labwc;

    new-instance v4, Laarq;

    invoke-direct {v4, p0, v0, p1, p2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string v9, "e"

    const-string v10, "f"

    const-string v0, "g"

    const-string v1, "h"

    const-string v3, "i"

    const-string v5, "a"

    const-string v6, "b"

    const-string v7, "c"

    const-string v8, "d"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labwe;->DEFAULT_INSTANCE:Labwe;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0008\u0000\u0001\u0008\u0011\u0008\u0002\u0000\u0000\u00082\n2\u000c\u1001\u0008\r\u1001\t\u000e\u1001\n\u000f\u1001\u000b\u0010\u1001\u000c\u0011\u1001\r"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
