.class public final Lvxj;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lvxj;


# instance fields
.field public a:Labpp;

.field public b:Labpp;

.field public c:Labpe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvxj;

    invoke-direct {v0}, Lvxj;-><init>()V

    sput-object v0, Lvxj;->DEFAULT_INSTANCE:Lvxj;

    const-class v1, Lvxj;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Lvxj;->a:Labpp;

    iput-object v0, p0, Lvxj;->b:Labpp;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lvxj;->c:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const-class p0, Lvxj;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lvxj;->DEFAULT_INSTANCE:Lvxj;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lvxj;->DEFAULT_INSTANCE:Lvxj;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lvxj;

    invoke-direct {p0}, Lvxj;-><init>()V

    goto :goto_0

    :cond_4
    sget-object p0, Labra;->i:Labra;

    sget-object p1, Labra;->k:Labra;

    sget-object p2, Lvxe;->DEFAULT_INSTANCE:Lvxe;

    new-instance v1, Laarq;

    const-string v0, ""

    invoke-direct {v1, p0, v0, p1, p2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    sget-object p2, Lvxm;->DEFAULT_INSTANCE:Lvxm;

    new-instance v3, Laarq;

    invoke-direct {v3, p0, v0, p1, p2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string v4, "c"

    const-class v5, Lvxe;

    const-string v0, "a"

    const-string v2, "b"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvxj;->DEFAULT_INSTANCE:Lvxj;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0003\u0000\u0000\u0001\u0003\u0003\u0002\u0001\u0000\u00012\u00022\u0003\u001b"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method public final b()Labpp;
    .locals 2

    iget-object v0, p0, Lvxj;->a:Labpp;

    iget-boolean v1, v0, Labpp;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Labpp;->a()Labpp;

    move-result-object v0

    iput-object v0, p0, Lvxj;->a:Labpp;

    :cond_0
    iget-object p0, p0, Lvxj;->a:Labpp;

    return-object p0
.end method
