.class public final Lnpc;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lnpc;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lnpg;

.field public g:Z

.field public h:Z

.field public i:F

.field public j:Lnoz;

.field public k:Z

.field public l:F

.field public m:F

.field public n:Labov;

.field public o:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnpc;

    invoke-direct {v0}, Lnpc;-><init>()V

    sput-object v0, Lnpc;->DEFAULT_INSTANCE:Lnpc;

    const-class v1, Lnpc;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnpc;->c:Ljava/lang/String;

    sget-object v0, Laboq;->a:Laboq;

    iput-object v0, p0, Lnpc;->n:Labov;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lnpc;->o:F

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
    const-class p0, Lnpc;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lnpc;->DEFAULT_INSTANCE:Lnpc;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object v0, Lnpc;->DEFAULT_INSTANCE:Lnpc;

    invoke-direct {p0, v0}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lnpc;

    invoke-direct {p0}, Lnpc;-><init>()V

    goto :goto_0

    :cond_4
    const-string v13, "n"

    const-string v14, "o"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    const-string v11, "l"

    const-string v12, "m"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lnpc;->DEFAULT_INSTANCE:Lnpc;

    new-instance v1, Labqc;

    const-string v2, "\u0004\u000e\u0000\u0001\u0002\u000f\u000e\u0000\u0001\u0000\u0002\u1007\u0001\u0003\u1208\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1009\u0005\u0007\u1007\u0006\u0008\u1007\u0007\t\u1001\u0008\n\u1009\t\u000b\u1007\n\u000c\u1001\u000b\r\u1001\u000c\u000e\'\u000f\u1001\r"

    invoke-direct {v1, v0, v2, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method
