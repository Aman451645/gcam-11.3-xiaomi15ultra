.class public final Labtm;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labtm;


# instance fields
.field public a:I

.field public b:Labpe;

.field public c:F

.field public d:I

.field public e:Labpe;

.field public f:Labtn;

.field private g:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labtm;

    invoke-direct {v0}, Labtm;-><init>()V

    sput-object v0, Labtm;->DEFAULT_INSTANCE:Labtm;

    const-class v1, Labtm;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Labtm;->g:B

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Labtm;->b:Labpe;

    iput-object v0, p0, Labtm;->e:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Labtm;->g:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Labtm;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Labtm;->DEFAULT_INSTANCE:Labtm;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Labtm;->DEFAULT_INSTANCE:Labtm;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Labtm;

    invoke-direct {p0}, Labtm;-><init>()V

    goto :goto_1

    :cond_5
    const-class v2, Labtl;

    const-string v5, "e"

    const-string v7, "f"

    const-string v0, "a"

    const-string v1, "b"

    const-string v3, "c"

    const-string v4, "d"

    move-object v6, v2

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labtm;->DEFAULT_INSTANCE:Labtm;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0002\u0001\u041b\u0002\u1001\u0000\u0003\u1004\u0001\u0004\u041b\u0005\u1009\u0002"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Labtm;->g:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
