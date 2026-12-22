.class public final Lfji;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Levt;

.field public final d:Lfom;

.field public volatile e:Z

.field public f:Z

.field public g:J

.field public h:Levc;

.field public i:Lfpl;

.field public j:Z

.field public final synthetic k:Lfjn;

.field public final l:Lnje;

.field public final m:Livm;

.field public final n:Ltvx;


# direct methods
.method public constructor <init>(Lfjn;Landroid/net/Uri;Leux;Livm;Lfom;Lnje;)V
    .locals 0

    iput-object p1, p0, Lfji;->k:Lfjn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfji;->b:Landroid/net/Uri;

    new-instance p1, Levt;

    invoke-direct {p1, p3}, Levt;-><init>(Leux;)V

    iput-object p1, p0, Lfji;->c:Levt;

    iput-object p4, p0, Lfji;->m:Livm;

    iput-object p5, p0, Lfji;->d:Lfom;

    iput-object p6, p0, Lfji;->l:Lnje;

    new-instance p1, Ltvx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfji;->n:Ltvx;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfji;->f:Z

    invoke-static {}, Lfil;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lfji;->a:J

    const-wide/16 p1, 0x0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lfji;->a(JLjava/lang/String;)Levc;

    move-result-object p1

    iput-object p1, p0, Lfji;->h:Levc;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Levc;
    .locals 3

    sget-object v0, Lfjn;->a:Ljava/util/Map;

    if-eqz p3, :cond_0

    const-string v1, "W/"

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lyux;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyux;-><init>(I)V

    invoke-virtual {v1, v0}, Lyux;->j(Ljava/util/Map;)V

    const-string v0, "If-Range"

    invoke-virtual {v1, v0, p3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {v1, p3}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    :cond_0
    new-instance p3, Levb;

    invoke-direct {p3}, Levb;-><init>()V

    iget-object p0, p0, Lfji;->b:Landroid/net/Uri;

    iput-object p0, p3, Levb;->a:Landroid/net/Uri;

    iput-wide p1, p3, Levb;->f:J

    const/4 p0, 0x0

    iput-object p0, p3, Levb;->h:Ljava/lang/String;

    const/4 p0, 0x6

    iput p0, p3, Levb;->i:I

    iput-object v0, p3, Levb;->e:Ljava/util/Map;

    invoke-virtual {p3}, Levb;->a()Levc;

    move-result-object p0

    return-object p0
.end method

.method public final b(JJ)V
    .locals 1

    iget-object v0, p0, Lfji;->n:Ltvx;

    iput-wide p1, v0, Ltvx;->a:J

    iput-wide p3, p0, Lfji;->g:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfji;->f:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfji;->j:Z

    return-void
.end method
