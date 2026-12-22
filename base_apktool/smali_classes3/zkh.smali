.class public final Lzkh;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzkh;


# instance fields
.field public a:I

.field public b:Z

.field public c:F

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzkh;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Lzkh;->DEFAULT_INSTANCE:Lzkh;

    const-class v1, Lzkh;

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
    .locals 5

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x6

    const/4 p2, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    if-eq p1, p2, :cond_1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-class p0, Lzkh;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzkh;->DEFAULT_INSTANCE:Lzkh;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzkh;->DEFAULT_INSTANCE:Lzkh;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzkh;

    invoke-direct {p0}, Labop;-><init>()V

    goto :goto_0

    :cond_4
    const/16 p1, 0xd

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "a"

    aput-object v4, p1, v3

    const/4 v3, 0x1

    const-string v4, "b"

    aput-object v4, p1, v3

    const-string v3, "c"

    aput-object v3, p1, v2

    const-string v2, "d"

    aput-object v2, p1, v1

    const-string v1, "e"

    aput-object v1, p1, v0

    const-string v0, "f"

    aput-object v0, p1, p2

    const-string p2, "g"

    aput-object p2, p1, p0

    const/4 p0, 0x7

    const-string p2, "h"

    aput-object p2, p1, p0

    const/16 p0, 0x8

    const-string p2, "i"

    aput-object p2, p1, p0

    const/16 p0, 0x9

    const-string p2, "j"

    aput-object p2, p1, p0

    sget-object p0, Lzjw;->e:Labot;

    const/16 p2, 0xc

    aput-object p0, p1, p2

    const/16 p2, 0xa

    aput-object p0, p1, p2

    const/16 p0, 0xb

    const-string p2, "k"

    aput-object p2, p1, p0

    sget-object p0, Lzkh;->DEFAULT_INSTANCE:Lzkh;

    new-instance p2, Labqc;

    const-string v0, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1001\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1002\u0007\t\u180c\u0008\n\u180c\t"

    invoke-direct {p2, p0, v0, p1}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
