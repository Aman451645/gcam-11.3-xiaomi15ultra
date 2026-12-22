.class public final synthetic Lbkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ldgv;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lcla;

.field public final synthetic e:Lbkn;


# direct methods
.method public synthetic constructor <init>(Ldgv;JZLcla;Lbkn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkd;->a:Ldgv;

    iput-wide p2, p0, Lbkd;->b:J

    iput-boolean p4, p0, Lbkd;->c:Z

    iput-object p5, p0, Lbkd;->d:Lcla;

    iput-object p6, p0, Lbkd;->e:Lbkn;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    and-int/2addr p2, v1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p1, v1, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object v5, p0, Lbkd;->e:Lbkn;

    iget-object v4, p0, Lbkd;->d:Lcla;

    iget-boolean v3, p0, Lbkd;->c:Z

    iget-wide v1, p0, Lbkd;->b:J

    iget-object p0, p0, Lbkd;->a:Ldgv;

    sget-object p2, Ldfq;->n:Lbzj;

    invoke-virtual {p2, p0}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object p0

    new-instance v0, Lbkf;

    invoke-direct/range {v0 .. v5}, Lbkf;-><init>(JZLcla;Lbkn;)V

    const p2, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p2, v0, p1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object p2

    const/16 v0, 0x30

    invoke-static {p0, p2, p1, v0}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
