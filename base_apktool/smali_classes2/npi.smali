.class public final Lnpi;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lnpi;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:Labou;

.field public f:Labou;

.field public g:Lnov;

.field public h:J

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnpi;

    invoke-direct {v0}, Lnpi;-><init>()V

    sput-object v0, Lnpi;->DEFAULT_INSTANCE:Lnpi;

    const-class v1, Lnpi;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Laboi;->a:Laboi;

    iput-object v0, p0, Lnpi;->e:Labou;

    iput-object v0, p0, Lnpi;->f:Labou;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const-class p0, Lnpi;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lnpi;->DEFAULT_INSTANCE:Lnpi;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lnpi;->DEFAULT_INSTANCE:Lnpi;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lnpi;

    invoke-direct {p0}, Lnpi;-><init>()V

    goto :goto_0

    :cond_4
    const-string v7, "h"

    const-string v8, "i"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lnpi;->DEFAULT_INSTANCE:Lnpi;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0008\u0000\u0001\u0001\t\u0008\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004$\u0005$\u0006\u1009\u0003\u0008\u1002\u0005\t\u100c\u0006"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
