.class public final Labrm;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labrm;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labrm;

    invoke-direct {v0}, Labrm;-><init>()V

    sput-object v0, Labrm;->DEFAULT_INSTANCE:Labrm;

    const-class v1, Labrm;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    const/4 v0, -0x1

    iput v0, p0, Labrm;->c:I

    const-string v0, ""

    iput-object v0, p0, Labrm;->d:Ljava/lang/String;

    sget-object v1, Laboq;->a:Laboq;

    iput-object v0, p0, Labrm;->g:Ljava/lang/String;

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
    const-class p0, Labrm;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Labrm;->DEFAULT_INSTANCE:Labrm;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Labrm;->DEFAULT_INSTANCE:Labrm;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Labrm;

    invoke-direct {p0}, Labrm;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v2, Laajq;->g:Labot;

    sget-object v6, Laajq;->h:Labot;

    sget-object v8, Laajq;->i:Labot;

    const-string v9, "g"

    const-string v0, "a"

    const-string v1, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v7, "f"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labrm;->DEFAULT_INSTANCE:Labrm;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0006\u0000\u0001\u0001\t\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0003\u1004\u0001\u0005\u1008\u0003\u0006\u180c\u0004\u0007\u180c\u0005\t\u1008\u0006"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
