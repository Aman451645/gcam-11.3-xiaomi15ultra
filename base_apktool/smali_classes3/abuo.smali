.class public final Labuo;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labuo;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:Labpe;

.field public g:Labpe;

.field public h:Ljava/lang/String;

.field public i:Labul;

.field public j:Labpe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labuo;

    invoke-direct {v0}, Labuo;-><init>()V

    sput-object v0, Labuo;->DEFAULT_INSTANCE:Labuo;

    const-class v1, Labuo;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Labuo;->f:Labpe;

    iput-object v0, p0, Labuo;->g:Labpe;

    const-string v1, ""

    iput-object v1, p0, Labuo;->h:Ljava/lang/String;

    iput-object v0, p0, Labuo;->j:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    const-class p0, Labuo;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Labuo;->DEFAULT_INSTANCE:Labuo;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Labuo;->DEFAULT_INSTANCE:Labuo;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Labuo;

    invoke-direct {p0}, Labuo;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v5, Laajq;->r:Labot;

    const-class v7, Labun;

    const-class v9, Labum;

    const-string v12, "j"

    const-class v13, Labuk;

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v6, "f"

    const-string v8, "g"

    const-string v10, "h"

    const-string v11, "i"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labuo;->DEFAULT_INSTANCE:Labuo;

    new-instance v0, Labqc;

    const-string v1, "\u0001\t\u0000\u0001\u0001\u000c\t\u0000\u0003\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1003\u0002\u0004\u180c\u0003\u0005\u001b\u0006\u001b\n\u1008\u0006\u000b\u1009\u0007\u000c\u001b"

    invoke-direct {v0, p1, v1, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
