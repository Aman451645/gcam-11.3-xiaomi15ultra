.class public final Labth;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labth;


# instance fields
.field public a:I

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

.field public l:F

.field public m:Labpe;

.field public n:Labou;

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field private t:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labth;

    invoke-direct {v0}, Labth;-><init>()V

    sput-object v0, Labth;->DEFAULT_INSTANCE:Labth;

    const-class v1, Labth;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Labth;->t:B

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Labth;->m:Labpe;

    sget-object v0, Laboi;->a:Laboi;

    iput-object v0, p0, Labth;->n:Labou;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-byte v1, v0, Labth;->t:B

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-class v0, Labth;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Labth;->DEFAULT_INSTANCE:Labth;

    goto :goto_1

    :cond_3
    new-instance v0, Labok;

    sget-object v1, Labth;->DEFAULT_INSTANCE:Labth;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance v0, Labth;

    invoke-direct {v0}, Labth;-><init>()V

    goto :goto_1

    :cond_5
    const-class v14, Labto;

    const-string v19, "r"

    const-string v20, "s"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v15, "n"

    const-string v16, "o"

    const-string v17, "p"

    const-string v18, "q"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Labth;->DEFAULT_INSTANCE:Labth;

    new-instance v2, Labqc;

    const-string v3, "\u0001\u0012\u0000\u0001\u0001\u0012\u0012\u0000\u0002\u0001\u0001\u1001\u0000\u0002\u1001\u0001\u0003\u1001\u0002\u0004\u1001\u0003\u0005\u1001\u0004\u0006\u1001\u0005\u0007\u1001\u0006\u0008\u1001\u0007\t\u1001\u0008\n\u1001\t\u000b\u1001\n\u000c\u041b\r$\u000e\u1001\u000b\u000f\u1001\u000c\u0010\u1001\r\u0011\u1001\u000e\u0012\u1001\u000f"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_1

    :cond_6
    iget-byte v0, v0, Labth;->t:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Labth;->n:Labou;

    invoke-interface {v0}, Labou;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->D(Labou;)Labou;

    move-result-object v0

    iput-object v0, p0, Labth;->n:Labou;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Labth;->m:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->G(Labpe;)Labpe;

    move-result-object v0

    iput-object v0, p0, Labth;->m:Labpe;

    :cond_0
    return-void
.end method
