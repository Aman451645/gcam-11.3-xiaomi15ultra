.class public final Lvvt;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lvvt;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Labpe;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Labpe;

.field public k:Labnf;

.field public l:Labnf;

.field public m:Ljava/lang/String;

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvvt;

    invoke-direct {v0}, Lvvt;-><init>()V

    sput-object v0, Lvvt;->DEFAULT_INSTANCE:Lvvt;

    const-class v1, Lvvt;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lvvt;->n:B

    const-string v0, ""

    iput-object v0, p0, Lvvt;->b:Ljava/lang/String;

    iput-object v0, p0, Lvvt;->c:Ljava/lang/String;

    iput-object v0, p0, Lvvt;->d:Ljava/lang/String;

    sget-object v1, Labqb;->a:Labqb;

    iput-object v1, p0, Lvvt;->g:Labpe;

    iput-object v0, p0, Lvvt;->i:Ljava/lang/String;

    iput-object v1, p0, Lvvt;->j:Labpe;

    iput-object v0, p0, Lvvt;->m:Ljava/lang/String;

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
    iput-byte v0, p0, Lvvt;->n:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lvvt;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lvvt;->DEFAULT_INSTANCE:Lvvt;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object v0, Lvvt;->DEFAULT_INSTANCE:Lvvt;

    invoke-direct {p0, v0}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lvvt;

    invoke-direct {p0}, Lvvt;-><init>()V

    goto :goto_1

    :cond_5
    const-class v3, Lvvs;

    sget-object v7, Lnpb;->d:Labot;

    const-string v13, "l"

    const-string v14, "m"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "g"

    const-string v4, "c"

    const-string v5, "e"

    const-string v6, "f"

    const-string v8, "d"

    const-string v9, "h"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "i"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lvvt;->DEFAULT_INSTANCE:Lvvt;

    new-instance v1, Labqc;

    const-string v2, "\u0001\u000c\u0000\u0001\u0001\u000f\u000c\u0000\u0002\u0001\u0001\u1008\u0000\u0002\u041b\u0003\u1008\u0001\u0004\u1004\u0003\u0005\u180c\u0004\u0006\u1008\u0002\u0008\u1002\u0005\n\u001a\u000b\u1009\u0007\u000c\u1008\u0006\r\u1009\u0008\u000f\u1008\n"

    invoke-direct {v1, v0, v2, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v1

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lvvt;->n:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lvvt;->g:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->G(Labpe;)Labpe;

    move-result-object v0

    iput-object v0, p0, Lvvt;->g:Labpe;

    :cond_0
    return-void
.end method
