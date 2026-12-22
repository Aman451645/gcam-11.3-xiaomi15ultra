.class public final Laeoi;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laeoi;


# instance fields
.field public a:I

.field public b:I

.field public c:Laboc;

.field public d:J

.field public e:I

.field public f:Labpe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeoi;

    invoke-direct {v0}, Laeoi;-><init>()V

    sput-object v0, Laeoi;->DEFAULT_INSTANCE:Laeoi;

    const-class v1, Laeoi;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Laeoi;->f:Labpe;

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
    const-class p0, Laeoi;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Laeoi;->DEFAULT_INSTANCE:Laeoi;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Laeoi;->DEFAULT_INSTANCE:Laeoi;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Laeoi;

    invoke-direct {p0}, Laeoi;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v5, Lacbb;->i:Labot;

    const-string v6, "f"

    const-class v7, Laeoh;

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laeoi;->DEFAULT_INSTANCE:Laeoi;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1005\u0002\u0004\u180c\u0003\u0006\u001b"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
