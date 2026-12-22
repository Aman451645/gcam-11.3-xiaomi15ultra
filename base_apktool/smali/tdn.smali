.class public final Ltdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final a:Lsvd;

.field private final b:Ladsx;

.field private final c:Lnlh;

.field private final d:Lksv;

.field private final e:Lnzh;


# direct methods
.method public constructor <init>(Lsvd;Ladsx;Lksv;Lnzh;Lnlh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdn;->a:Lsvd;

    iput-object p2, p0, Ltdn;->b:Ladsx;

    iput-object p3, p0, Ltdn;->d:Lksv;

    iput-object p4, p0, Ltdn;->e:Lnzh;

    iput-object p5, p0, Ltdn;->c:Lnlh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ltdn;->d:Lksv;

    sget-object v1, Lkqt;->aZ:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltdn;->b:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->n:Lpqw;

    const v1, 0x7f0a00ee

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iget-object v1, p0, Ltdn;->a:Lsvd;

    iget-object v2, p0, Ltdn;->c:Lnlh;

    iput-object v0, v1, Lsvd;->d:Landroid/view/ViewStub;

    iput-object v2, v1, Lsvd;->j:Lnlh;

    iget-object p0, p0, Ltdn;->e:Lnzh;

    invoke-virtual {p0, v1}, Lnzh;->l(Lnzw;)V

    :cond_0
    return-void
.end method
