.class public final Labmy;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labmy;


# instance fields
.field public a:I

.field public b:Labmg;

.field public c:Labmh;

.field public d:Labmw;

.field public e:Labmr;

.field public f:Labmx;

.field public g:Labms;

.field public h:Labmi;

.field public i:Labmu;

.field public j:Labns;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labmy;

    invoke-direct {v0}, Labmy;-><init>()V

    sput-object v0, Labmy;->DEFAULT_INSTANCE:Labmy;

    const-class v1, Labmy;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labns;->d:Labns;

    iput-object v0, p0, Labmy;->j:Labns;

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
    const-class p0, Labmy;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Labmy;->DEFAULT_INSTANCE:Labmy;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Labmy;->DEFAULT_INSTANCE:Labmy;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Labmy;

    invoke-direct {p0}, Labmy;-><init>()V

    goto :goto_0

    :cond_4
    const-string v8, "h"

    const-string v9, "i"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "j"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labmy;->DEFAULT_INSTANCE:Labmy;

    new-instance p2, Labqc;

    const-string v0, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u100a\u0008\u0005\u1009\u0003\u0006\u1009\u0004\u0007\u1009\u0005\u0008\u1009\u0006\t\u1009\u0007"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
