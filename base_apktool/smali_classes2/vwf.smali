.class public final Lvwf;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lvwf;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Labpe;

.field public f:J

.field public g:Ljava/lang/String;

.field private h:Labpp;

.field private i:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvwf;

    invoke-direct {v0}, Lvwf;-><init>()V

    sput-object v0, Lvwf;->DEFAULT_INSTANCE:Lvwf;

    const-class v1, Lvwf;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Lvwf;->h:Labpp;

    const/4 v0, 0x2

    iput-byte v0, p0, Lvwf;->i:B

    const-string v0, ""

    iput-object v0, p0, Lvwf;->b:Ljava/lang/String;

    iput-object v0, p0, Lvwf;->c:Ljava/lang/String;

    sget-object v1, Labqb;->a:Labqb;

    iput-object v1, p0, Lvwf;->e:Labpe;

    iput-object v0, p0, Lvwf;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iput-byte p1, p0, Lvwf;->i:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lvwf;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lvwf;->DEFAULT_INSTANCE:Lvwf;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Lvwf;->DEFAULT_INSTANCE:Lvwf;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lvwf;

    invoke-direct {p0}, Lvwf;-><init>()V

    goto :goto_1

    :cond_5
    const-class v3, Lvwe;

    sget-object p0, Labra;->i:Labra;

    sget-object p1, Labra;->k:Labra;

    sget-object p2, Liao;->DEFAULT_INSTANCE:Liao;

    new-instance v9, Laarq;

    const-string v0, ""

    invoke-direct {v9, p0, v0, p1, p2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "e"

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvwf;->DEFAULT_INSTANCE:Lvwf;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u001f\u0007\u0001\u0001\u0001\u0001\u1008\u0000\u0002\u041b\u0006\u1008\u0001\n\u1004\u0002\u0017\u1002\u000f\u001a\u1008\u0010\u001f2"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lvwf;->i:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lvwf;->e:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->G(Labpe;)Labpe;

    move-result-object v0

    iput-object v0, p0, Lvwf;->e:Labpe;

    :cond_0
    return-void
.end method
