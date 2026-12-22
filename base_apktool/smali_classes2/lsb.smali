.class public final Llsb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Llsg;

.field private final c:Lksp;

.field private final d:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lsb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llsb;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrtd;Lksp;Llsg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsb;->d:Lrtd;

    iput-object p2, p0, Llsb;->c:Lksp;

    iput-object p3, p0, Llsb;->a:Llsg;

    return-void
.end method

.method private final c(Ladwy;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Llsb;->d:Lrtd;

    new-instance v1, Llsa;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Llsa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lrtd;->a(Lynq;)V

    sget-object p1, Ladtr;->a:Ladtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Llsb;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x8a1

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to log camera event"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Llsb;->c:Lksp;

    sget-object v0, Lksp;->d:Lksp;

    if-eq p0, v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lljq;Lljr;IIJJLjava/lang/Long;Ljava/lang/Long;)V
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llrm;->a:Llrm;

    invoke-virtual/range {p1 .. p1}, Lljq;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_1
    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lljr;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_5

    if-eq v0, v4, :cond_6

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_3

    const/4 v2, 0x6

    goto :goto_1

    :cond_3
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_4
    const/4 v2, 0x5

    :cond_5
    :goto_1
    move v7, v2

    goto :goto_2

    :cond_6
    move v7, v3

    goto :goto_2

    :cond_7
    move v7, v4

    :goto_2
    new-instance v5, Llrz;

    move/from16 v8, p3

    move/from16 v9, p4

    move-wide/from16 v10, p5

    move-wide/from16 v12, p7

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    invoke-direct/range {v5 .. v15}, Llrz;-><init>(IIIIJJLjava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Llsb;->c(Ladwy;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ladxj;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Llsb;->b:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x8a2

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "runId must not be empty. Skipping logRunEvent."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Llsb;->c:Lksp;

    sget-object p1, Lksp;->d:Lksp;

    if-eq p0, p1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "runId must not be empty! Fix before release."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance v0, Lkjx;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, v1}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Llsb;->c(Ladwy;)V

    :cond_1
    return-void
.end method
