.class public final Lnob;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lnob;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Lnoa;

.field public e:J

.field public f:Z

.field public g:F

.field public h:F

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnob;

    invoke-direct {v0}, Lnob;-><init>()V

    sput-object v0, Lnob;->DEFAULT_INSTANCE:Lnob;

    const-class v1, Lnob;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnob;->b:I

    sget-object p0, Labpo;->a:Labpo;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const-class p0, Lnob;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lnob;->DEFAULT_INSTANCE:Lnob;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lnob;->DEFAULT_INSTANCE:Lnob;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lnob;

    invoke-direct {p0}, Lnob;-><init>()V

    goto :goto_0

    :cond_4
    const-class v4, Lnny;

    const-class v5, Lnnx;

    const-string v9, "h"

    const-string v10, "i"

    const-string v0, "c"

    const-string v1, "b"

    const-string v2, "a"

    const-string v3, "d"

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lnob;->DEFAULT_INSTANCE:Lnob;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0008\u0001\u0001\u0001\n\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0005\u1002\u0001\u0007\u1007\u0003\u0008\u1001\u0004\t\u1001\u0005\n\u1001\u0006"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
