.class public final Leoq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Leov;

.field private d:Ljava/lang/String;

.field private e:Leot;

.field private f:Ljava/util/List;

.field private g:Lyuu;

.field private h:J

.field private i:Lepd;

.field private final j:Leoy;

.field private final k:Lli;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Leoq;->k:Lli;

    new-instance v0, Leot;

    invoke-direct {v0}, Leot;-><init>()V

    iput-object v0, p0, Leoq;->e:Leot;

    .line 72
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Leoq;->f:Ljava/util/List;

    .line 73
    sget-object v0, Lyyw;->a:Lyuu;

    iput-object v0, p0, Leoq;->g:Lyuu;

    new-instance v0, Leov;

    invoke-direct {v0}, Leov;-><init>()V

    iput-object v0, p0, Leoq;->c:Leov;

    .line 74
    sget-object v0, Leoy;->a:Leoy;

    iput-object v0, p0, Leoq;->j:Leoy;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Leoq;->h:J

    return-void
.end method

.method public constructor <init>(Lepa;)V
    .locals 2

    invoke-direct {p0}, Leoq;-><init>()V

    new-instance v0, Lli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Leoq;->k:Lli;

    iget-object v0, p1, Lepa;->a:Ljava/lang/String;

    iput-object v0, p0, Leoq;->a:Ljava/lang/String;

    iget-object v0, p1, Lepa;->d:Lepd;

    iput-object v0, p0, Leoq;->i:Lepd;

    iget-object v0, p1, Lepa;->c:Leow;

    new-instance v1, Leov;

    invoke-direct {v1, v0}, Leov;-><init>(Leow;)V

    iput-object v1, p0, Leoq;->c:Leov;

    iget-object v0, p1, Lepa;->f:Leoy;

    iput-object v0, p0, Leoq;->j:Leoy;

    iget-object p1, p1, Lepa;->b:Leox;

    if-eqz p1, :cond_1

    iget-object v0, p1, Leox;->b:Ljava/lang/String;

    iput-object v0, p0, Leoq;->d:Ljava/lang/String;

    iget-object v0, p1, Leox;->a:Landroid/net/Uri;

    iput-object v0, p0, Leoq;->b:Landroid/net/Uri;

    iget-object v0, p1, Leox;->e:Ljava/util/List;

    iput-object v0, p0, Leoq;->f:Ljava/util/List;

    iget-object v0, p1, Leox;->g:Lyuu;

    iput-object v0, p0, Leoq;->g:Lyuu;

    iget-object v0, p1, Leox;->c:Leou;

    new-instance v1, Leot;

    if-eqz v0, :cond_0

    invoke-direct {v1, v0}, Leot;-><init>(Leou;)V

    goto :goto_0

    :cond_0
    invoke-direct {v1}, Leot;-><init>()V

    :goto_0
    iput-object v1, p0, Leoq;->e:Leot;

    iget-wide v0, p1, Leox;->i:J

    iput-wide v0, p0, Leoq;->h:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lepa;
    .locals 8

    iget-object v0, p0, Leoq;->e:Leot;

    iget-object v0, v0, Leot;->b:Landroid/net/Uri;

    iget-object v1, p0, Leoq;->b:Landroid/net/Uri;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v2, v0

    new-instance v0, Leox;

    move-object v3, v2

    iget-object v2, p0, Leoq;->d:Ljava/lang/String;

    iget-object v4, p0, Leoq;->e:Leot;

    iget-object v5, v4, Leot;->a:Ljava/util/UUID;

    if-eqz v5, :cond_0

    new-instance v3, Leou;

    invoke-direct {v3, v4}, Leou;-><init>(Leot;)V

    :cond_0
    iget-object v4, p0, Leoq;->f:Ljava/util/List;

    iget-object v5, p0, Leoq;->g:Lyuu;

    iget-wide v6, p0, Leoq;->h:J

    invoke-direct/range {v0 .. v7}, Leox;-><init>(Landroid/net/Uri;Ljava/lang/String;Leou;Ljava/util/List;Lyuu;J)V

    :cond_1
    move-object v3, v0

    new-instance v0, Lepa;

    iget-object v1, p0, Leoq;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v2, p0, Leoq;->k:Lli;

    move-object v4, v2

    new-instance v2, Leos;

    invoke-direct {v2, v4}, Leos;-><init>(Lli;)V

    iget-object v4, p0, Leoq;->c:Leov;

    move-object v5, v4

    new-instance v4, Leow;

    invoke-direct {v4, v5}, Leow;-><init>(Leov;)V

    iget-object v5, p0, Leoq;->i:Lepd;

    if-nez v5, :cond_3

    sget-object v5, Lepd;->a:Lepd;

    :cond_3
    iget-object v6, p0, Leoq;->j:Leoy;

    invoke-direct/range {v0 .. v6}, Lepa;-><init>(Ljava/lang/String;Leos;Leox;Leow;Lepd;Leoy;)V

    return-object v0
.end method
