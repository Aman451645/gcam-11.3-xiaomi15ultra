.class public final synthetic Ldqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ladxj;

.field public final synthetic c:Lbze;

.field public final synthetic d:Lcic;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ladxj;Lbze;Lcic;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqy;->a:Landroid/content/Context;

    iput-object p2, p0, Ldqy;->b:Ladxj;

    iput-object p3, p0, Ldqy;->c:Lbze;

    iput-object p4, p0, Ldqy;->d:Lcic;

    iput p5, p0, Ldqy;->e:I

    iput-object p6, p0, Ldqy;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldqy;->f:Landroid/view/View;

    new-instance v1, Ldqv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ldqy;->b:Ladxj;

    move-object v3, v2

    iget-object v2, p0, Ldqy;->a:Landroid/content/Context;

    move-object v8, v0

    check-cast v8, Ldcx;

    invoke-interface {v3, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    new-instance v5, Lcum;

    invoke-direct {v5}, Lcum;-><init>()V

    iget-object v6, p0, Ldqy;->d:Lcic;

    iget-object v3, p0, Ldqy;->c:Lbze;

    iget v7, p0, Ldqy;->e:I

    invoke-direct/range {v1 .. v8}, Ldqv;-><init>(Landroid/content/Context;Lbze;Landroid/view/View;Lcum;Lcic;ILdcx;)V

    iget-object p0, v1, Ldqv;->w:Ldbp;

    return-object p0
.end method
