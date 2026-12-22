.class public final Lfio;
.super Lepw;
.source "PG"


# instance fields
.field private final b:Lepa;


# direct methods
.method public constructor <init>(Lepa;)V
    .locals 0

    invoke-direct {p0}, Lepw;-><init>()V

    iput-object p1, p0, Lfio;->b:Lepa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, Lfin;->c:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(ILepu;Z)Lepu;
    .locals 12

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lfin;->c:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    move-object v1, p0

    move-object v2, v1

    :goto_0
    sget-object v8, Lenu;->a:Lenu;

    const/4 v9, 0x1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v11}, Lepu;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLenu;ZJ)V

    return-object v0
.end method

.method public final e(ILepv;J)Lepv;
    .locals 8

    sget-object v1, Lepv;->a:Ljava/lang/Object;

    iget-object v2, p0, Lfio;->b:Lepa;

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p2

    invoke-virtual/range {v0 .. v7}, Lepv;->d(Ljava/lang/Object;Lepa;ZZLeow;J)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lepv;->k:Z

    return-object v0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lfin;->c:Ljava/lang/Object;

    return-object p0
.end method
