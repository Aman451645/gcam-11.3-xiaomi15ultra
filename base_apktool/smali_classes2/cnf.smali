.class public final Lcnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcne;


# instance fields
.field public a:Z

.field public final b:Lcnh;

.field public final c:Lcnh;

.field public final d:Lcnh;

.field public final e:Lcnh;

.field public final f:Lcnh;

.field public final g:Lcnh;

.field public final h:Lcnh;

.field public final i:Lcnh;

.field public j:Ladxj;

.field public k:Ladxj;

.field public l:Lcnu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcnf;->a:Z

    sget-object v0, Lcnh;->a:Lcnh;

    iput-object v0, p0, Lcnf;->b:Lcnh;

    iput-object v0, p0, Lcnf;->c:Lcnh;

    iput-object v0, p0, Lcnf;->d:Lcnh;

    iput-object v0, p0, Lcnf;->e:Lcnh;

    iput-object v0, p0, Lcnf;->f:Lcnh;

    iput-object v0, p0, Lcnf;->g:Lcnh;

    iput-object v0, p0, Lcnf;->h:Lcnh;

    iput-object v0, p0, Lcnf;->i:Lcnh;

    new-instance v0, Lbpq;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lbpq;-><init>(I)V

    iput-object v0, p0, Lcnf;->j:Ladxj;

    new-instance v0, Lbpq;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lbpq;-><init>(I)V

    iput-object v0, p0, Lcnf;->k:Ladxj;

    sget-object v0, Lcnd;->a:Lcnu;

    iput-object v0, p0, Lcnf;->l:Lcnu;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcnf;->a:Z

    return-void
.end method

.method public final b(Lcnu;)V
    .locals 0

    iput-object p1, p0, Lcnf;->l:Lcnu;

    return-void
.end method

.method public final c(Ladxj;)V
    .locals 0

    iput-object p1, p0, Lcnf;->j:Ladxj;

    return-void
.end method

.method public final d(Ladxj;)V
    .locals 0

    iput-object p1, p0, Lcnf;->k:Ladxj;

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcnf;->a:Z

    return p0
.end method
