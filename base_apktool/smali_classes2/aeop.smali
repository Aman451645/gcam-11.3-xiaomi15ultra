.class public final Laeop;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laeop;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeop;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Laeop;->DEFAULT_INSTANCE:Laeop;

    const-class v1, Laeop;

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
    const-class p0, Laeop;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Laeop;->DEFAULT_INSTANCE:Laeop;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Laeop;->DEFAULT_INSTANCE:Laeop;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Laeop;

    invoke-direct {p0}, Labop;-><init>()V

    goto :goto_0

    :cond_4
    const-string v9, "j"

    const-string v10, "k"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laeop;->DEFAULT_INSTANCE:Laeop;

    new-instance p2, Labqc;

    const-string v0, "\u0001\n\u0000\u0001\u0011\u001b\n\u0000\u0000\u0000\u0011\u1004\u0011\u0012\u1004\u0012\u0014\u1002\u0013\u0015\u1002\u0014\u0016\u1002\u0015\u0017\u1002\u0016\u0018\u1002\u0017\u0019\u1002\u0018\u001a\u1002\u0019\u001b\u1002\u001a"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
