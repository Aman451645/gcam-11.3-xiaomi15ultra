.class public final Laaji;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laaji;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaji;

    invoke-direct {v0}, Laaji;-><init>()V

    sput-object v0, Laaji;->DEFAULT_INSTANCE:Laaji;

    const-class v1, Laaji;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Laaji;->a:F

    iput v0, p0, Laaji;->b:F

    iput v0, p0, Laaji;->c:F

    iput v0, p0, Laaji;->d:F

    iput v0, p0, Laaji;->e:F

    iput v0, p0, Laaji;->f:F

    iput v0, p0, Laaji;->g:F

    iput v0, p0, Laaji;->h:F

    const v0, -0x3b864000    # -999.0f

    iput v0, p0, Laaji;->i:F

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const-class p0, Laaji;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Laaji;->DEFAULT_INSTANCE:Laaji;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Laaji;->DEFAULT_INSTANCE:Laaji;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Laaji;

    invoke-direct {p0}, Laaji;-><init>()V

    goto :goto_0

    :cond_4
    const-string v10, "j"

    const-string v11, "k"

    const-string v0, "l"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laaji;->DEFAULT_INSTANCE:Laaji;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u000b\u0000\u0001\u0001\u000c\u000b\u0000\u0000\u0000\u0001\u1001\u0000\u0002\u1001\u0001\u0004\u1001\u0003\u0005\u1001\u0004\u0006\u1001\u0005\u0007\u1001\u0006\u0008\u1001\u0007\t\u1001\u0008\n\u1001\t\u000b\u1001\n\u000c\u1001\u000b"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
