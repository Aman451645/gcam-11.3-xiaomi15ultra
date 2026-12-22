.class public final Laenx;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laenx;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Laeon;

.field public g:I

.field public h:J

.field public i:Laeog;

.field public j:J

.field public k:J

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laenx;

    invoke-direct {v0}, Laenx;-><init>()V

    sput-object v0, Laenx;->DEFAULT_INSTANCE:Laenx;

    const-class v1, Laenx;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Laenx;->l:B

    const-string v0, ""

    iput-object v0, p0, Laenx;->d:Ljava/lang/String;

    iput-object v0, p0, Laenx;->e:Ljava/lang/String;

    sget-object p0, Labqb;->a:Labqb;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iput-byte p1, p0, Laenx;->l:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Laenx;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Laenx;->DEFAULT_INSTANCE:Laenx;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Laenx;->DEFAULT_INSTANCE:Laenx;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Laenx;

    invoke-direct {p0}, Laenx;-><init>()V

    goto :goto_1

    :cond_5
    sget-object v2, Lacbb;->h:Labot;

    const-string v11, "f"

    const-string v12, "k"

    const-string v0, "a"

    const-string v1, "b"

    const-string v3, "g"

    const-string v5, "h"

    const-string v6, "i"

    const-string v7, "j"

    const-string v8, "c"

    const-string v9, "d"

    const-string v10, "e"

    move-object v4, v2

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laenx;->DEFAULT_INSTANCE:Laenx;

    new-instance p2, Labqc;

    const-string v0, "\u0001\n\u0000\u0001\u0001\u000c\n\u0000\u0000\u0001\u0001\u180c\u0000\u0002\u180c\u0005\u0003\u1002\u0006\u0006\u1009\u0007\u0007\u1002\u0008\u0008\u1005\u0001\t\u1008\u0002\n\u1008\u0003\u000b\u1409\u0004\u000c\u1002\t"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Laenx;->l:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
