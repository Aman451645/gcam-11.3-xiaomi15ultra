.class public final Lxjz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field private final c:Lyup;

.field private final d:Lyup;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lxjz;->c:Lyup;

    new-instance v0, Lyup;

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lxjz;->d:Lyup;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxjz;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lxka;
    .locals 4

    iget-object v0, p0, Lxjz;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxka;

    iget-object v1, p0, Lxjz;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v2, p0, Lxjz;->b:Z

    iget-object v3, p0, Lxjz;->c:Lyup;

    invoke-virtual {v3}, Lyup;->g()Lyuu;

    move-result-object v3

    iget-object p0, p0, Lxjz;->d:Lyup;

    invoke-virtual {p0}, Lyup;->g()Lyuu;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lxka;-><init>(ZZLyuu;Lyuu;)V

    return-object v0
.end method

.method public final b(Lxkc;)V
    .locals 1

    iget-object v0, p0, Lxjz;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxjz;->c:Lyup;

    invoke-virtual {p0, p1}, Lyup;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lxjz;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "A SourcePolicy can only set internal() or external() once."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lxjz;->a:Ljava/lang/Boolean;

    return-void
.end method
