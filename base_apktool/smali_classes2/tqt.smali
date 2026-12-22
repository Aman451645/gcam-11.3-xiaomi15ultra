.class public final Ltqt;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Ltqt;


# instance fields
.field public a:I

.field public b:Ltql;

.field public c:Ltql;

.field public d:Ltql;

.field public e:Ltql;

.field public f:Ltql;

.field public g:Ltql;

.field public h:Ltql;

.field public i:Ltql;

.field public j:Ltql;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltqt;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Ltqt;->DEFAULT_INSTANCE:Ltqt;

    const-class v1, Ltqt;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labop;-><init>()V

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
    const-class p0, Ltqt;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Ltqt;->DEFAULT_INSTANCE:Ltqt;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Ltqt;->DEFAULT_INSTANCE:Ltqt;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ltqt;

    invoke-direct {p0}, Labop;-><init>()V

    goto :goto_0

    :cond_4
    const-string v8, "i"

    const-string v9, "j"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ltqt;->DEFAULT_INSTANCE:Ltqt;

    new-instance p2, Labqc;

    const-string v0, "\u0004\t\u0000\u0001\u0002\u000f\t\u0000\u0000\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u000c\u1009\u000b\r\u1009\u000c\u000e\u1009\r\u000f\u1009\u000e"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
