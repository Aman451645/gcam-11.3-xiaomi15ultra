.class public final Lnag;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lnag;


# instance fields
.field public a:Laaik;

.field public b:Labpe;

.field private c:I

.field private d:Laaka;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnag;

    invoke-direct {v0}, Lnag;-><init>()V

    sput-object v0, Lnag;->DEFAULT_INSTANCE:Lnag;

    const-class v1, Lnag;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lnag;->b:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    const-class p0, Lnag;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lnag;->DEFAULT_INSTANCE:Lnag;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lnag;->DEFAULT_INSTANCE:Lnag;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lnag;

    invoke-direct {p0}, Lnag;-><init>()V

    goto :goto_0

    :cond_4
    const-class p0, Lnac;

    const-string p1, "a"

    const-string p2, "c"

    const-string v0, "d"

    const-string v1, "b"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lnag;->DEFAULT_INSTANCE:Lnag;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0003\u0000\u0001\u0006\u0008\u0003\u0000\u0001\u0000\u0006\u1009\u0006\u0007\u001b\u0008\u1009\u0002"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
