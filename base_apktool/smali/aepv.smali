.class public final Laepv;
.super Labon;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laepv;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Laeqa;

.field public j:Labpe;

.field public k:I

.field public l:I

.field public m:Laeqa;

.field public n:I

.field private o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laepv;

    invoke-direct {v0}, Laepv;-><init>()V

    sput-object v0, Laepv;->DEFAULT_INSTANCE:Laepv;

    const-class v1, Laepv;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labon;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Laepv;->o:B

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Laepv;->j:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-byte v0, p0, Laepv;->o:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Laepv;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Laepv;->DEFAULT_INSTANCE:Laepv;

    goto :goto_1

    :cond_3
    new-instance p0, Labom;

    sget-object v0, Laepv;->DEFAULT_INSTANCE:Laepv;

    invoke-direct {p0, v0}, Labom;-><init>(Labon;)V

    goto :goto_1

    :cond_4
    new-instance p0, Laepv;

    invoke-direct {p0}, Laepv;-><init>()V

    goto :goto_1

    :cond_5
    const-class v6, Laepu;

    const-string v13, "m"

    const-string v14, "n"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "e"

    const-string v4, "h"

    const-string v5, "j"

    const-string v7, "d"

    const-string v8, "f"

    const-string v9, "g"

    const-string v10, "i"

    const-string v11, "k"

    const-string v12, "l"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Laepv;->DEFAULT_INSTANCE:Laepv;

    new-instance v1, Labqc;

    const-string v2, "\u0001\r\u0000\u0001\u0001\u000e\r\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0003\u0004\u1004\u0006\u0005\u001b\u0007\u1004\u0002\u0008\u1004\u0004\t\u1004\u0005\n\u1009\u0007\u000b\u1004\t\u000c\u1004\n\r\u1009\u000b\u000e\u1004\u000c"

    invoke-direct {v1, v0, v2, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v1

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Laepv;->o:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
