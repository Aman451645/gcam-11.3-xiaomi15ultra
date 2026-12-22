.class public final Lzro;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzro;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lzrm;

.field public e:J

.field public f:Lzsg;

.field public g:Lzru;

.field public h:Lzrn;

.field public i:Lzsb;

.field public j:Lzrt;

.field public k:Lzry;

.field public l:Lzrl;

.field public m:Lzrw;

.field public n:Lzrs;

.field public o:Lzrz;

.field public p:Lzrp;

.field public q:Lzrr;

.field public r:Lzrv;

.field public s:Lzsf;

.field public t:Lzsa;

.field public u:Lzsc;

.field public v:Lzrq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzro;

    invoke-direct {v0}, Lzro;-><init>()V

    sput-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    const-class v1, Lzro;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labop;-><init>()V

    sget-object p0, Labqb;->a:Labqb;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    const-class v0, Lzro;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lzro;

    invoke-direct {v0}, Lzro;-><init>()V

    goto :goto_0

    :cond_4
    const-string v21, "u"

    const-string v22, "v"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    const-string v11, "l"

    const-string v12, "m"

    const-string v13, "n"

    const-string v14, "o"

    const-string v15, "p"

    const-string v16, "q"

    const-string v17, "r"

    const-string v18, "f"

    const-string v19, "s"

    const-string v20, "t"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzro;->DEFAULT_INSTANCE:Lzro;

    new-instance v2, Labqc;

    const-string v3, "\u0001\u0013\u0000\u0003\nQ\u0013\u0000\u0000\u0000\n\u1009\u0008\u0015\u1002\u0013 \u1009\u001f(\u1009\'.\u1009-0\u1009/1\u100903\u100936\u10096?\u1009?@\u1009@B\u1009BC\u1009CG\u1009HH\u1009\u0014K\u1009IM\u1009KP\u1009NQ\u1009O"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
