.class public final Lacbk;
.super Labon;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lacbk;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:I

.field public e:Labns;

.field public f:J

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:D

.field public j:Lacbj;

.field public k:Lacbl;

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacbk;

    invoke-direct {v0}, Lacbk;-><init>()V

    sput-object v0, Lacbk;->DEFAULT_INSTANCE:Lacbk;

    const-class v1, Lacbk;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Labon;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lacbk;->l:B

    sget-object v0, Labqb;->a:Labqb;

    sget-object v0, Labns;->d:Labns;

    sget-object v0, Labns;->d:Labns;

    iput-object v0, p0, Lacbk;->e:Labns;

    const-wide/32 v0, 0x2bf20

    iput-wide v0, p0, Lacbk;->f:J

    sget-object v0, Laboq;->a:Laboq;

    const-string v0, ""

    iput-object v0, p0, Lacbk;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iput-byte p1, p0, Lacbk;->l:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lacbk;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lacbk;->DEFAULT_INSTANCE:Lacbk;

    goto :goto_1

    :cond_3
    new-instance p0, Labom;

    sget-object p1, Lacbk;->DEFAULT_INSTANCE:Lacbk;

    invoke-direct {p0, p1}, Labom;-><init>(Labon;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lacbk;

    invoke-direct {p0}, Lacbk;-><init>()V

    goto :goto_1

    :cond_5
    const-string v9, "k"

    const-string v10, "j"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "e"

    const-string v3, "d"

    const-string v4, "f"

    const-string v5, "c"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lacbk;->DEFAULT_INSTANCE:Lacbk;

    new-instance p2, Labqc;

    const-string v0, "\u0001\n\u0000\u0001\u0001#\n\u0000\u0000\u0001\u0001\u1002\u0000\u0006\u100a\u000b\u000b\u1004\u0005\u000f\u1010\u0011\u0011\u1002\u0001\u0019\u1007\u0017\u001c\u1008\u0018 \u1000\u001a!\u1409\u001c#\u1009\u001b"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lacbk;->l:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
