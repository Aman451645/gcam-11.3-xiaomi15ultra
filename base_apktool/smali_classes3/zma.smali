.class public final Lzma;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzma;


# instance fields
.field public a:I

.field public b:I

.field public c:Labou;

.field public d:Labou;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Labov;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzma;

    invoke-direct {v0}, Lzma;-><init>()V

    sput-object v0, Lzma;->DEFAULT_INSTANCE:Lzma;

    const-class v1, Lzma;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Laboi;->a:Laboi;

    iput-object v0, p0, Lzma;->c:Labou;

    iput-object v0, p0, Lzma;->d:Labou;

    sget-object v0, Laboq;->a:Laboq;

    iput-object v0, p0, Lzma;->j:Labov;

    const-string v0, ""

    iput-object v0, p0, Lzma;->l:Ljava/lang/String;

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
    const-class p0, Lzma;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzma;->DEFAULT_INSTANCE:Lzma;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object v0, Lzma;->DEFAULT_INSTANCE:Lzma;

    invoke-direct {p0, v0}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzma;

    invoke-direct {p0}, Lzma;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v2, Lzlq;->f:Labot;

    sget-object v11, Laeqm;->c:Labot;

    const-string v13, "l"

    const-string v14, "m"

    const-string v0, "a"

    const-string v1, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v12, "k"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lzma;->DEFAULT_INSTANCE:Lzma;

    new-instance v1, Labqc;

    const-string v2, "\u0001\u000c\u0000\u0001\u0001\u000e\u000c\u0000\u0003\u0000\u0001\u180c\u0000\u0002\u0013\u0003\u0013\u0004\u1004\u0001\u0006\u1004\u0003\u0007\u1004\u0004\t\u1004\u0006\n\u1007\u0007\u000b\u082c\u000c\u1007\u0008\r\u1008\t\u000e\u1007\n"

    invoke-direct {v1, v0, v2, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method
