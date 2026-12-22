.class public final Lzql;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzql;


# instance fields
.field public A:Lzok;

.field public B:I

.field public C:I

.field public D:J

.field public E:I

.field public F:F

.field public a:I

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:F

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzql;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Lzql;->DEFAULT_INSTANCE:Lzql;

    const-class v1, Lzql;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labop;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    const-class v0, Lzql;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lzql;->DEFAULT_INSTANCE:Lzql;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Lzql;->DEFAULT_INSTANCE:Lzql;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lzql;

    invoke-direct {v0}, Labop;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v5, Lzpy;->l:Labot;

    sget-object v28, Lzpy;->o:Labot;

    const-string v33, "E"

    const-string v34, "F"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "i"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "q"

    const-string v17, "r"

    const-string v18, "s"

    const-string v19, "t"

    const-string v20, "u"

    const-string v21, "w"

    const-string v22, "j"

    const-string v23, "p"

    const-string v24, "v"

    const-string v25, "x"

    const-string v26, "y"

    const-string v27, "z"

    const-string v29, "A"

    const-string v30, "B"

    const-string v31, "C"

    const-string v32, "D"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzql;->DEFAULT_INSTANCE:Lzql;

    new-instance v2, Labqc;

    const-string v3, "\u0001\u001f\u0000\u0001\u0001\u001f\u001f\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u180c\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1002\t\n\u1002\n\u000b\u1002\u000b\u000c\u1002\u000c\r\u1002\r\u000e\u1002\u000f\u000f\u1002\u0010\u0010\u1002\u0011\u0011\u1002\u0012\u0012\u1002\u0013\u0013\u1007\u0015\u0014\u1004\u0008\u0015\u1002\u000e\u0016\u1002\u0014\u0017\u1007\u0016\u0018\u1001\u0017\u0019\u180c\u0018\u001a\u1009\u0019\u001b\u1004\u001a\u001c\u1004\u001b\u001d\u1002\u001c\u001e\u1004\u001d\u001f\u1001\u001e"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
