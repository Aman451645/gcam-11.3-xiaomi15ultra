.class public final Labwv;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labwv;


# instance fields
.field private a:Labpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labwv;

    invoke-direct {v0}, Labwv;-><init>()V

    sput-object v0, Labwv;->DEFAULT_INSTANCE:Labwv;

    const-class v1, Labwv;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Labwv;->a:Labpp;

    sget-object p0, Laboq;->a:Laboq;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    const-class p0, Labwv;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Labwv;->DEFAULT_INSTANCE:Labwv;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Labwv;->DEFAULT_INSTANCE:Labwv;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Labwv;

    invoke-direct {p0}, Labwv;-><init>()V

    goto :goto_0

    :cond_4
    sget-object p0, Labra;->d:Labra;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Labra;->b:Labra;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Laarq;

    invoke-direct {v1, p0, p1, p2, v0}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string p0, "a"

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labwv;->DEFAULT_INSTANCE:Labwv;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0001\u0000\u0000\u0007\u0007\u0001\u0001\u0000\u0000\u00072"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
