.class public final Lzyg;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzyg;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Labpe;

.field public i:Labns;

.field public j:I

.field public k:J

.field public l:Labns;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzyg;

    invoke-direct {v0}, Lzyg;-><init>()V

    sput-object v0, Lzyg;->DEFAULT_INSTANCE:Lzyg;

    const-class v1, Lzyg;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzyg;->b:I

    iput v0, p0, Lzyg;->d:I

    const-string v0, ""

    iput-object v0, p0, Lzyg;->f:Ljava/lang/String;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lzyg;->h:Labpe;

    sget-object v0, Laboq;->a:Laboq;

    sget-object v0, Labns;->d:Labns;

    iput-object v0, p0, Lzyg;->i:Labns;

    iput-object v0, p0, Lzyg;->l:Labns;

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
    const-class p0, Lzyg;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzyg;->DEFAULT_INSTANCE:Lzyg;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzyg;->DEFAULT_INSTANCE:Lzyg;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzyg;

    invoke-direct {p0}, Lzyg;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v9, Lzsd;->o:Labot;

    const-string v11, "k"

    const-string v12, "l"

    const-string v0, "c"

    const-string v1, "b"

    const-string v2, "e"

    const-string v3, "d"

    const-string v4, "a"

    const-string v5, "f"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v10, "g"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzyg;->DEFAULT_INSTANCE:Lzyg;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u000b\u0002\u0001\u0001\u000f\u000b\u0000\u0001\u0000\u0001\u1008\u0000\u00027\u0000\u0003\u001a\u0005\u100a\u0002\u0007;\u0001\t\u180c\u0005\n;\u0001\u000b\u1007\u0001\r\u100e\u0007\u000e\u100a\u0008\u000f5\u0000"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
