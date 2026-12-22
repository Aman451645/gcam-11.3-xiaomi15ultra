.class public final Lfkb;
.super Lepw;
.source "PG"


# static fields
.field private static final b:Ljava/lang/Object;


# instance fields
.field private final c:J

.field private final d:J

.field private final e:Z

.field private final f:Lepa;

.field private final g:Leow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfkb;->b:Ljava/lang/Object;

    new-instance v0, Leoq;

    invoke-direct {v0}, Leoq;-><init>()V

    const-string v1, "SinglePeriodTimeline"

    iput-object v1, v0, Leoq;->a:Ljava/lang/String;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v1, v0, Leoq;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Leoq;->a()Lepa;

    return-void
.end method

.method public constructor <init>(JJZZLepa;)V
    .locals 0

    if-eqz p6, :cond_0

    iget-object p6, p7, Lepa;->c:Leow;

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    invoke-direct {p0}, Lepw;-><init>()V

    iput-wide p1, p0, Lfkb;->c:J

    iput-wide p3, p0, Lfkb;->d:J

    iput-boolean p5, p0, Lfkb;->e:Z

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lfkb;->f:Lepa;

    iput-object p6, p0, Lfkb;->g:Leow;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, Lfkb;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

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

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lxzh;->aE(II)V

    if-eqz p3, :cond_0

    sget-object p1, Lfkb;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    iget-wide v4, p0, Lfkb;->c:J

    sget-object v8, Lenu;->a:Lenu;

    const/4 v9, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v11}, Lepu;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLenu;ZJ)V

    return-object v0
.end method

.method public final e(ILepv;J)Lepv;
    .locals 8

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lxzh;->aE(II)V

    sget-object v1, Lepv;->a:Ljava/lang/Object;

    iget-object v2, p0, Lfkb;->f:Lepa;

    iget-boolean v3, p0, Lfkb;->e:Z

    iget-object v5, p0, Lfkb;->g:Leow;

    iget-wide v6, p0, Lfkb;->d:J

    const/4 v4, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v7}, Lepv;->d(Ljava/lang/Object;Lepa;ZZLeow;J)V

    return-object v0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lxzh;->aE(II)V

    sget-object p0, Lfkb;->b:Ljava/lang/Object;

    return-object p0
.end method
