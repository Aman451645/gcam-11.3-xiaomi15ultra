.class final Lmrn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lymt;

.field final b:Lrfe;

.field final c:Z

.field final d:Lzwb;

.field e:Lymt;

.field f:Lymt;

.field g:Z

.field volatile h:Z

.field volatile i:Z


# direct methods
.method public constructor <init>(Lrfe;Lreq;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lmrn;->d:Lzwb;

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lmrn;->e:Lymt;

    iput-object v0, p0, Lmrn;->f:Lymt;

    iput-boolean p3, p0, Lmrn;->c:Z

    iput-object p1, p0, Lmrn;->b:Lrfe;

    invoke-static {p2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lmrn;->a:Lymt;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmrn;->h:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmrn;->g:Z

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    iget-boolean v0, p0, Lmrn;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmrn;->d:Lzwb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmrn;->h:Z

    :cond_0
    return-void
.end method
