.class public final Lzkz;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzkz;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lzqf;

.field public e:Lzpp;

.field public f:Lzik;

.field public g:Lzqz;

.field public h:Lzlt;

.field public i:Lzou;

.field public j:Lzos;

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzkz;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Lzkz;->DEFAULT_INSTANCE:Lzkz;

    const-class v1, Lzkz;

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
    .locals 13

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
    const-class p0, Lzkz;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzkz;->DEFAULT_INSTANCE:Lzkz;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzkz;->DEFAULT_INSTANCE:Lzkz;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzkz;

    invoke-direct {p0}, Labop;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v2, Lzjw;->n:Labot;

    sget-object v4, Lxrb;->e:Labot;

    const-string v11, "j"

    const-string v12, "k"

    const-string v0, "a"

    const-string v1, "b"

    const-string v3, "c"

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "i"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzkz;->DEFAULT_INSTANCE:Lzkz;

    new-instance p2, Labqc;

    const-string v0, "\u0001\n\u0000\u0001\u0001\u0011\n\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\n\u1009\u0003\u000b\u1009\u0004\u000c\u1009\u0005\r\u1009\u0006\u000e\u1009\u0007\u000f\u1009\u0008\u0010\u1009\t\u0011\u1002\n"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
