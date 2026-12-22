.class public final Lzml;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzml;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:Labpe;

.field public h:Z

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzml;

    invoke-direct {v0}, Lzml;-><init>()V

    sput-object v0, Lzml;->DEFAULT_INSTANCE:Lzml;

    const-class v1, Lzml;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lzml;->g:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    add-int/lit8 p0, p1, -0x1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-class p0, Lzml;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzml;->DEFAULT_INSTANCE:Lzml;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object v0, Lzml;->DEFAULT_INSTANCE:Lzml;

    invoke-direct {p0, v0}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzml;

    invoke-direct {p0}, Lzml;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v2, Lzlq;->n:Labot;

    sget-object v4, Lxrb;->e:Labot;

    sget-object v6, Lzlq;->a:Labot;

    sget-object v9, Lzlq;->m:Labot;

    const-class v11, Lzmk;

    const-string v13, "i"

    sget-object v14, Lzlq;->o:Labot;

    const-string v0, "a"

    const-string v1, "b"

    const-string v3, "c"

    const-string v5, "d"

    const-string v7, "e"

    const-string v8, "f"

    const-string v10, "g"

    const-string v12, "h"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lzml;->DEFAULT_INSTANCE:Lzml;

    new-instance v1, Labqc;

    const-string v2, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u1007\u0003\u0005\u180c\u0004\u0006\u001b\u0007\u1007\u0005\u0008\u180c\u0006"

    invoke-direct {v1, v0, v2, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method
