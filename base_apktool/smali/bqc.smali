.class public final synthetic Lbqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lbok;

.field public final synthetic b:Lbqy;

.field public final synthetic c:Lbsj;

.field public final synthetic d:Lbvm;

.field public final synthetic e:Ladxn;


# direct methods
.method public synthetic constructor <init>(Lbok;Lbqy;Lbsj;Lbvm;Ladxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqc;->a:Lbok;

    iput-object p2, p0, Lbqc;->b:Lbqy;

    iput-object p3, p0, Lbqc;->c:Lbsj;

    iput-object p4, p0, Lbqc;->d:Lbvm;

    iput-object p5, p0, Lbqc;->e:Ladxn;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    sget-object v1, Lbqd;->a:Lbzj;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v5, v0, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lbqc;->b:Lbqy;

    if-nez p1, :cond_1

    sget-object p1, Lbqw;->a:Lbqw;

    :cond_1
    move-object v1, p1

    iget-object p1, p0, Lbqc;->c:Lbsj;

    const/4 p2, 0x0

    if-nez p1, :cond_2

    new-instance p1, Lbsj;

    const/16 v0, 0x1f

    invoke-direct {p1, p2, v0}, Lbsj;-><init>(Lbdj;I)V

    :cond_2
    move-object v2, p1

    iget-object p1, p0, Lbqc;->d:Lbvm;

    if-nez p1, :cond_3

    new-instance p1, Lbvm;

    invoke-direct {p1, p2}, Lbvm;-><init>([B)V

    :cond_3
    move-object v3, p1

    iget-object v4, p0, Lbqc;->e:Ladxn;

    iget-object v0, p0, Lbqc;->a:Lbok;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lbqd;->b(Lbok;Lbqy;Lbsj;Lbvm;Ladxn;Lbza;I)V

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
