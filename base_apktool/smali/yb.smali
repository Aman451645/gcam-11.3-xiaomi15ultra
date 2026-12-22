.class public final Lyb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Los;

.field public final b:Lot;

.field public final c:Lov;

.field public final d:Lqj;

.field public final e:Lqk;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 27
    invoke-direct/range {v0 .. v11}, Lyb;-><init>(Los;Lot;Lov;Lqj;Lqk;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Los;Lot;Lov;Lqj;Lqk;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lyb;->a:Los;

    iput-object p1, p0, Lyb;->b:Lot;

    iput-object p1, p0, Lyb;->c:Lov;

    iput-object p1, p0, Lyb;->d:Lqj;

    iput-object p1, p0, Lyb;->e:Lqk;

    iput-object p1, p0, Lyb;->f:Ljava/util/List;

    iput-object p1, p0, Lyb;->g:Ljava/util/List;

    iput-object p1, p0, Lyb;->h:Ljava/util/List;

    iput-object p1, p0, Lyb;->i:Ljava/lang/Boolean;

    iput-object p1, p0, Lyb;->j:Ljava/lang/Boolean;

    iput-object p1, p0, Lyb;->k:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lyb;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lyb;

    iget-object p0, p1, Lyb;->a:Los;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lyb;->b:Lot;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lyb;->c:Lov;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lyb;->d:Lqj;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lyb;->e:Lqk;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lyb;->f:Ljava/util/List;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lyb;->g:Ljava/util/List;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lyb;->h:Ljava/util/List;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lyb;->i:Ljava/lang/Boolean;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lyb;->j:Ljava/lang/Boolean;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p1, Lyb;->k:Ljava/lang/Boolean;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "State3A(aeMode=null, afMode=null, awbMode=null, controlMode=null, flashMode=null, aeRegions=null, afRegions=null, awbRegions=null, aeLock=null, afLock=null, awbLock=null)"

    return-object p0
.end method
