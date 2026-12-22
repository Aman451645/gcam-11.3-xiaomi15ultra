.class public final Laepr;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laepr;


# instance fields
.field public a:I

.field public b:Z

.field public c:Laepi;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lzrk;

.field public i:Labuo;

.field public j:Laepq;

.field public k:Laepo;

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laepr;

    invoke-direct {v0}, Laepr;-><init>()V

    sput-object v0, Laepr;->DEFAULT_INSTANCE:Laepr;

    const-class v1, Laepr;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Laepr;->l:B

    const-string v0, ""

    iput-object v0, p0, Laepr;->d:Ljava/lang/String;

    iput-object v0, p0, Laepr;->e:Ljava/lang/String;

    iput-object v0, p0, Laepr;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iput-byte p1, p0, Laepr;->l:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Laepr;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Laepr;->DEFAULT_INSTANCE:Laepr;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Laepr;->DEFAULT_INSTANCE:Laepr;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Laepr;

    invoke-direct {p0}, Laepr;-><init>()V

    goto :goto_1

    :cond_5
    sget-object v6, Lacbb;->s:Labot;

    const-string v10, "j"

    const-string v11, "k"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laepr;->DEFAULT_INSTANCE:Laepr;

    new-instance p2, Labqc;

    const-string v0, "\u0001\n\u0000\u0001\u0001\u000c\n\u0000\u0000\u0001\u0001\u1007\u0000\u0002\u1009\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u180c\u0004\u0007\u1008\u0007\t\u1409\u0008\n\u1009\t\u000b\u1009\n\u000c\u1009\u000b"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Laepr;->l:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
