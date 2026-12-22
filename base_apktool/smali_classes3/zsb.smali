.class public final Lzsb;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzsb;


# instance fields
.field public a:I

.field public b:Labpe;

.field public c:Laboy;

.field public d:Laboy;

.field public e:Laboy;

.field public f:Laboy;

.field public g:J

.field public h:J

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzsb;

    invoke-direct {v0}, Lzsb;-><init>()V

    sput-object v0, Lzsb;->DEFAULT_INSTANCE:Lzsb;

    const-class v1, Lzsb;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lzsb;->b:Labpe;

    sget-object v0, Labpo;->a:Labpo;

    iput-object v0, p0, Lzsb;->c:Laboy;

    iput-object v0, p0, Lzsb;->d:Laboy;

    iput-object v0, p0, Lzsb;->e:Laboy;

    iput-object v0, p0, Lzsb;->f:Laboy;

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
    const-class p0, Lzsb;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzsb;->DEFAULT_INSTANCE:Lzsb;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzsb;->DEFAULT_INSTANCE:Lzsb;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzsb;

    invoke-direct {p0}, Lzsb;-><init>()V

    goto :goto_0

    :cond_4
    const-class v2, Lzrm;

    const-string v8, "d"

    const-string v9, "f"

    const-string v0, "a"

    const-string v1, "b"

    const-string v3, "c"

    const-string v4, "e"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzsb;->DEFAULT_INSTANCE:Lzsb;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0005\u0000\u0001\u001b\u0002\u0015\u0003\u0015\u0004\u1003\u0000\u0005\u1003\u0001\u0006\u1004\u0002\u0007&\u0008&"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
