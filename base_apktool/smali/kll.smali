.class public final synthetic Lkll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Lcjh;

.field public final synthetic b:I

.field public final synthetic c:Ladxj;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcjh;ILadxj;FZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkll;->a:Lcjh;

    iput p2, p0, Lkll;->b:I

    iput-object p3, p0, Lkll;->c:Ladxj;

    iput p4, p0, Lkll;->d:F

    iput-boolean p5, p0, Lkll;->e:Z

    iput-boolean p6, p0, Lkll;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Layf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lkll;->a:Lcjh;

    invoke-virtual {v1}, Lcjh;->a()I

    move-result v7

    new-instance v8, Lbyn;

    const/4 v0, 0x3

    invoke-direct {v8, v1, v0}, Lbyn;-><init>(Ljava/lang/Object;I)V

    iget v2, p0, Lkll;->b:I

    iget-object v3, p0, Lkll;->c:Ladxj;

    iget v4, p0, Lkll;->d:F

    iget-boolean v5, p0, Lkll;->e:Z

    iget-boolean v6, p0, Lkll;->f:Z

    new-instance v0, Lkmc;

    invoke-direct/range {v0 .. v6}, Lkmc;-><init>(Ljava/util/List;ILadxj;FZZ)V

    new-instance p0, Lchf;

    const v1, 0x799532c4

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v7, v8, p0}, Layf;->a(ILadxj;Ladxp;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
