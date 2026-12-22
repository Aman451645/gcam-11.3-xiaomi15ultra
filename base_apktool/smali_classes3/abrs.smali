.class public final Labrs;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labrs;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labrs;

    invoke-direct {v0}, Labrs;-><init>()V

    sput-object v0, Labrs;->DEFAULT_INSTANCE:Labrs;

    const-class v1, Labrs;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Labrs;->a:I

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 24

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-class v0, Labrs;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Labrs;->DEFAULT_INSTANCE:Labrs;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Labrs;->DEFAULT_INSTANCE:Labrs;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Labrs;

    invoke-direct {v0}, Labrs;-><init>()V

    goto :goto_0

    :cond_4
    const-class v3, Labsx;

    const-class v4, Labrv;

    const-class v5, Labrw;

    const-class v6, Labsd;

    const-class v7, Labsf;

    const-class v8, Labsh;

    const-class v9, Labsj;

    const-class v10, Labsk;

    const-class v11, Labsl;

    const-class v12, Labsm;

    const-class v13, Labsn;

    const-class v14, Labso;

    const-class v15, Labsp;

    const-class v16, Labsw;

    const-class v17, Labsy;

    const-class v18, Labsz;

    const-class v19, Labtb;

    const-class v20, Labta;

    const-class v21, Labtc;

    const-class v22, Labtd;

    const-class v23, Labte;

    const-string v1, "b"

    const-string v2, "a"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Labrs;->DEFAULT_INSTANCE:Labrs;

    new-instance v2, Labqc;

    const-string v3, "\u0004\u0015\u0001\u0000\u0001\u0015\u0015\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
