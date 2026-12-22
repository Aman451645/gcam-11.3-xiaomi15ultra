.class public final synthetic Lrja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lpvb;

.field public final synthetic b:Ladxj;

.field public final synthetic c:Z

.field public final synthetic d:Ladxo;

.field public final synthetic e:Ladxj;

.field public final synthetic f:Lycm;


# direct methods
.method public synthetic constructor <init>(Lycm;Lpvb;Ladxj;ZLadxo;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrja;->f:Lycm;

    iput-object p2, p0, Lrja;->a:Lpvb;

    iput-object p3, p0, Lrja;->b:Ladxj;

    iput-boolean p4, p0, Lrja;->c:Z

    iput-object p5, p0, Lrja;->d:Ladxo;

    iput-object p6, p0, Lrja;->e:Ladxj;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    check-cast v6, Lbza;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    and-int/2addr p1, v1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v6, v1, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v13, p0, Lrja;->e:Ladxj;

    iget-object v12, p0, Lrja;->d:Ladxo;

    iget-boolean v10, p0, Lrja;->c:Z

    iget-object v9, p0, Lrja;->b:Ladxj;

    iget-object v8, p0, Lrja;->a:Lpvb;

    iget-object v0, p0, Lrja;->f:Lycm;

    sget-object p0, Lcla;->e:Lckx;

    invoke-static {p0}, Laxe;->l(Lcla;)Lcla;

    move-result-object v1

    sget-object v4, Lrih;->a:Ladxo;

    new-instance v7, Lrjc;

    move-object v11, v0

    invoke-direct/range {v7 .. v13}, Lrjc;-><init>(Lpvb;Ladxj;ZLycm;Ladxo;Ladxj;)V

    const p0, 0x424964a9

    invoke-static {p0, v7, v6}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v5

    const v7, 0x36036

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lrji;->G(Lycm;Lcla;Lcla;Lamp;Ladxo;Ladxo;Lbza;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
