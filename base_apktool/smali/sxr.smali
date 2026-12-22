.class final Lsxr;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcaw;

.field final synthetic d:Lcaw;

.field final synthetic e:Lcaw;


# direct methods
.method public constructor <init>(ZZLcaw;Lcaw;Lcaw;Ladvm;)V
    .locals 0

    iput-boolean p1, p0, Lsxr;->a:Z

    iput-boolean p2, p0, Lsxr;->b:Z

    iput-object p3, p0, Lsxr;->c:Lcaw;

    iput-object p4, p0, Lsxr;->d:Lcaw;

    iput-object p5, p0, Lsxr;->e:Lcaw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lsxr;

    invoke-virtual {p0, p1}, Lsxr;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Lsxr;

    iget-boolean v1, p0, Lsxr;->a:Z

    iget-boolean v2, p0, Lsxr;->b:Z

    iget-object v3, p0, Lsxr;->c:Lcaw;

    iget-object v4, p0, Lsxr;->d:Lcaw;

    iget-object v5, p0, Lsxr;->e:Lcaw;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lsxr;-><init>(ZZLcaw;Lcaw;Lcaw;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lsxr;->a:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lsxr;->b:Z

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lsxr;->c:Lcaw;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lsxr;->d:Lcaw;

    sget-object v0, Lsxt;->a:Lzbb;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lsxr;->e:Lcaw;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
