.class public final Lzqs;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzqs;


# instance fields
.field public A:Z

.field public B:Lzpx;

.field public C:I

.field public D:Lzqq;

.field public E:I

.field public F:F

.field public G:Lzqo;

.field public H:I

.field public I:I

.field public J:I

.field public K:Lzlm;

.field public L:Labpe;

.field public M:Lzqt;

.field public N:Z

.field public O:Lzol;

.field public a:I

.field public b:I

.field public c:F

.field public d:J

.field public e:I

.field public f:I

.field public g:F

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Lzqr;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Labov;

.field public w:I

.field public x:F

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzqs;

    invoke-direct {v0}, Lzqs;-><init>()V

    sput-object v0, Lzqs;->DEFAULT_INSTANCE:Lzqs;

    const-class v1, Lzqs;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Laboq;->a:Laboq;

    iput-object v0, p0, Lzqs;->v:Labov;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lzqs;->L:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 45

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
    const-class v0, Lzqs;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lzqs;->DEFAULT_INSTANCE:Lzqs;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Lzqs;->DEFAULT_INSTANCE:Lzqs;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lzqs;

    invoke-direct {v0}, Lzqs;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v23, Lzpy;->q:Labot;

    sget-object v31, Lzpy;->o:Labot;

    const-class v41, Lzrb;

    const-string v43, "N"

    const-string v44, "O"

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

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "p"

    const-string v17, "q"

    const-string v18, "r"

    const-string v19, "s"

    const-string v20, "t"

    const-string v21, "u"

    const-string v22, "v"

    const-string v24, "w"

    const-string v25, "x"

    const-string v26, "y"

    const-string v27, "z"

    const-string v28, "A"

    const-string v29, "B"

    const-string v30, "C"

    const-string v32, "D"

    const-string v33, "E"

    const-string v34, "F"

    const-string v35, "G"

    const-string v36, "H"

    const-string v37, "I"

    const-string v38, "J"

    const-string v39, "K"

    const-string v40, "L"

    const-string v42, "M"

    filled-new-array/range {v1 .. v44}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzqs;->DEFAULT_INSTANCE:Lzqs;

    new-instance v2, Labqc;

    const-string v3, "\u0001\'\u0000\u0002\u0001(\'\u0000\u0002\u0000\u0001\u1001\u0000\u0002\u1002\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1001\u0004\u0006\u1007\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1002\t\u000b\u1009\n\u000c\u1004\u000b\r\u1004\u000c\u000e\u1004\r\u000f\u1004\u000e\u0010\u1004\u000f\u0011\u1004\u0010\u0012\u1004\u0011\u0013\u1004\u0012\u0014\u081e\u0015\u1004\u0013\u0016\u1001\u0014\u0017\u1002\u0015\u0018\u1002\u0016\u0019\u1007\u0017\u001a\u1009\u0018\u001b\u180c\u0019\u001c\u1009\u001a\u001d\u1004\u001b\u001e\u1001\u001c\u001f\u1009\u001d \u1004\u001e!\u1004\u001f\"\u1004 #\u1009!$\u001b%\u1009\"\'\u1007$(\u1009%"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
