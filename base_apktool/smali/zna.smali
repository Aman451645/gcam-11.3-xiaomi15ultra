.class public final Lzna;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzna;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Lzmy;

.field public l:Lzqx;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzna;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Lzna;->DEFAULT_INSTANCE:Lzna;

    const-class v1, Lzna;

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
    .locals 18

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
    const-class v0, Lzna;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lzna;->DEFAULT_INSTANCE:Lzna;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Lzna;->DEFAULT_INSTANCE:Lzna;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lzna;

    invoke-direct {v0}, Labop;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v3, Lzmt;->k:Labot;

    sget-object v8, Lzmt;->i:Labot;

    sget-object v13, Lzmt;->j:Labot;

    const-string v16, "m"

    sget-object v17, Lzmt;->l:Labot;

    const-string v1, "a"

    const-string v2, "b"

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "f"

    const-string v9, "g"

    const-string v10, "h"

    const-string v11, "i"

    const-string v12, "j"

    const-string v14, "k"

    const-string v15, "l"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzna;->DEFAULT_INSTANCE:Lzna;

    new-instance v2, Labqc;

    const-string v3, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1002\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u180c\u0004\u0006\u1002\u0005\u0007\u1007\u0006\u0008\u1007\u0007\t\u180c\u0008\n\u1009\t\u000b\u1009\n\u000c\u180c\u000b"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
