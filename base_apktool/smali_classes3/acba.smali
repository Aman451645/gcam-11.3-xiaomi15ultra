.class public final Lacba;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lacba;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacba;

    invoke-direct {v0}, Lacba;-><init>()V

    sput-object v0, Lacba;->DEFAULT_INSTANCE:Lacba;

    const-class v1, Lacba;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lacba;->d:Z

    sget-object p0, Labqb;->a:Labqb;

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
    const-class p0, Lacba;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lacba;->DEFAULT_INSTANCE:Lacba;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lacba;->DEFAULT_INSTANCE:Lacba;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lacba;

    invoke-direct {p0}, Lacba;-><init>()V

    goto :goto_0

    :cond_4
    const-string v6, "f"

    const-string v7, "d"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "e"

    const-string v4, "g"

    const-string v5, "h"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lacba;->DEFAULT_INSTANCE:Lacba;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0007\u0000\u0001\u0006\u0015\u0007\u0000\u0000\u0000\u0006\u1007\u0005\u0008\u1007\u0007\u000c\u1004\r\r\u1007\u000f\u0010\u1007\u0010\u0012\u1004\u000e\u0015\u1007\u0008"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
