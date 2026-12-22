.class public final Lacbd;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lacbd;

.field public static final a:Labow;


# instance fields
.field public b:Labov;

.field public c:I

.field public d:Labou;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzkk;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzkk;-><init>(I)V

    sput-object v0, Lacbd;->a:Labow;

    new-instance v0, Lacbd;

    invoke-direct {v0}, Lacbd;-><init>()V

    sput-object v0, Lacbd;->DEFAULT_INSTANCE:Lacbd;

    const-class v1, Lacbd;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    sget-object v0, Laboq;->a:Laboq;

    iput-object v0, p0, Lacbd;->b:Labov;

    sget-object v0, Laboi;->a:Laboi;

    iput-object v0, p0, Lacbd;->d:Labou;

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
    const-class p0, Lacbd;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lacbd;->DEFAULT_INSTANCE:Lacbd;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lacbd;->DEFAULT_INSTANCE:Lacbd;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lacbd;

    invoke-direct {p0}, Lacbd;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v2, Lacbb;->c:Labot;

    sget-object v4, Lacbb;->a:Labot;

    const-string v5, "d"

    const-string v0, "e"

    const-string v1, "b"

    const-string v3, "c"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lacbd;->DEFAULT_INSTANCE:Lacbd;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0002\u0000\u0002\u082c\u0003\u180c\u0000\u0004$"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
