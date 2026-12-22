.class public final Lzmp;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzmp;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:Laboy;

.field public f:Lzjr;

.field public g:J

.field public h:I

.field public i:Labov;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzmp;

    invoke-direct {v0}, Lzmp;-><init>()V

    sput-object v0, Lzmp;->DEFAULT_INSTANCE:Lzmp;

    const-class v1, Lzmp;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpo;->a:Labpo;

    iput-object v0, p0, Lzmp;->e:Laboy;

    sget-object v0, Laboq;->a:Laboq;

    iput-object v0, p0, Lzmp;->i:Labov;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const-class p0, Lzmp;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzmp;->DEFAULT_INSTANCE:Lzmp;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzmp;->DEFAULT_INSTANCE:Lzmp;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzmp;

    invoke-direct {p0}, Lzmp;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v2, Lzlq;->s:Labot;

    sget-object v9, Lzlq;->q:Labot;

    const-string v10, "i"

    sget-object v11, Lzlq;->r:Labot;

    const-string v0, "a"

    const-string v1, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzmp;->DEFAULT_INSTANCE:Lzmp;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u0014\u0005\u1009\u0003\u0006\u1002\u0004\u0007\u180c\u0005\u0008\u081e"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
