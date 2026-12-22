.class public final Lzpr;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzpr;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:J

.field public h:J

.field public i:Lnoz;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzpr;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Lzpr;->DEFAULT_INSTANCE:Lzpr;

    const-class v1, Lzpr;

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
    .locals 13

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
    const-class p0, Lzpr;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzpr;->DEFAULT_INSTANCE:Lzpr;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzpr;->DEFAULT_INSTANCE:Lzpr;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzpr;

    invoke-direct {p0}, Labop;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v2, Lzon;->s:Labot;

    sget-object v5, Lnpb;->a:Labot;

    sget-object v7, Lzon;->r:Labot;

    const-string v11, "i"

    const-string v12, "j"

    const-string v0, "a"

    const-string v1, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v6, "e"

    const-string v8, "f"

    const-string v9, "g"

    const-string v10, "h"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzpr;->DEFAULT_INSTANCE:Lzpr;

    new-instance p2, Labqc;

    const-string v0, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1007\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1009\u0007\t\u1007\u0008"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
