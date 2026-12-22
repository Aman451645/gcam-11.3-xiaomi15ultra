.class public final synthetic Laec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Laec;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laec;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Laec;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Laec;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laec;->a:Z

    iput-object p2, p0, Laec;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laec;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    check-cast p1, Lxof;

    sget v0, Lqul;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laec;->b:Ljava/lang/Object;

    check-cast v0, Lquq;

    invoke-virtual {v0}, Lquq;->e()V

    invoke-virtual {v0}, Lquq;->y()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, Laec;->a:Z

    invoke-virtual {v0}, Lquq;->l()F

    move-result v0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float v0, p0, v0

    :cond_0
    invoke-virtual {p1, v0}, Lxof;->m(F)V

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Laec;->a:Z

    invoke-static {p1, v0}, Ldff;->n(Ldiy;Z)V

    iget-object p0, p0, Laec;->b:Ljava/lang/Object;

    sget-object v0, Ldiu;->a:Ldix;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_3
    check-cast p1, Lemu;

    iget-boolean p1, p0, Laec;->a:Z

    iget-object p0, p0, Laec;->b:Ljava/lang/Object;

    check-cast p0, Lnv;

    invoke-virtual {p0, p1}, Lnv;->d(Z)V

    new-instance p1, Lnr;

    invoke-direct {p1, p0, v2}, Lnr;-><init>(Lnv;I)V

    move-object p0, p1

    goto :goto_0

    :cond_4
    check-cast p1, Lcpl;

    sget-object v0, Laee;->a:Ladxj;

    iget-boolean v0, p0, Laec;->a:Z

    if-nez v0, :cond_5

    iget-object p0, p0, Laec;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    invoke-virtual {p1, v1}, Lcpl;->s(Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
