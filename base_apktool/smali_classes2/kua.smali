.class public final synthetic Lkua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Lccv;Lccv;I)V
    .locals 0

    iput p5, p0, Lkua;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkua;->a:Z

    iput-object p2, p0, Lkua;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkua;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkua;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLpjc;Lbug;Lcpo;I)V
    .locals 0

    .line 14
    iput p5, p0, Lkua;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkua;->a:Z

    iput-object p2, p0, Lkua;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkua;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkua;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lkua;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move-object v10, p1

    check-cast v10, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    and-int/2addr p1, v3

    if-eq p2, v1, :cond_0

    move v2, v3

    :cond_0
    invoke-interface {v10, v2, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v9, p0, Lkua;->b:Ljava/lang/Object;

    iget-object p1, p0, Lkua;->d:Ljava/lang/Object;

    iget-object p2, p0, Lkua;->c:Ljava/lang/Object;

    iget-boolean v5, p0, Lkua;->a:Z

    sget-object v4, Lbuk;->a:Lbuk;

    sget-object v7, Lcla;->e:Lckx;

    move-object v6, p2

    check-cast v6, Lpjc;

    move-object v8, p1

    check-cast v8, Lbug;

    const v11, 0x6d80c00

    invoke-virtual/range {v4 .. v11}, Lbuk;->c(ZLpjc;Lcla;Lbug;Lcpo;Lbza;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_2
    move-object v10, p1

    check-cast v10, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    and-int/2addr p1, v3

    if-ne p2, v1, :cond_3

    move v3, v2

    :cond_3
    invoke-interface {v10, v3, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lkua;->d:Ljava/lang/Object;

    iget-object p2, p0, Lkua;->c:Ljava/lang/Object;

    iget-object v0, p0, Lkua;->b:Ljava/lang/Object;

    invoke-static {p2}, Lxky;->u(Lccv;)Z

    move-result v5

    invoke-static {p1}, Lxky;->u(Lccv;)Z

    move-result v6

    invoke-interface {v10, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v10}, Lbza;->g()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_4

    sget-object p1, Lbyz;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_5

    :cond_4
    new-instance p2, Lktu;

    const/4 p1, 0x3

    invoke-direct {p2, v0, p1}, Lktu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, p2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_5
    move-object v8, p2

    check-cast v8, Ladxj;

    invoke-interface {v10, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v10}, Lbza;->g()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    sget-object p1, Lbyz;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_7

    :cond_6
    new-instance p2, Lktz;

    invoke-direct {p2, v0, v2}, Lktz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, p2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v7, p0, Lkua;->a:Z

    move-object v9, p2

    check-cast v9, Ladwy;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v4, 0x0

    invoke-static/range {v4 .. v12}, Lfvt;->bc(Lcla;ZZZLadxj;Ladwy;Lbza;II)V

    goto :goto_1

    :cond_8
    invoke-interface {v10}, Lbza;->s()V

    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_2
    return-object p0
.end method
