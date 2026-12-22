.class public final synthetic Lmdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lmdn;

.field public final synthetic b:Ltfc;

.field public final synthetic c:Lzmj;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmdn;Ltfc;ILzmj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdk;->a:Lmdn;

    iput-object p2, p0, Lmdk;->b:Ltfc;

    iput p3, p0, Lmdk;->d:I

    iput-object p4, p0, Lmdk;->c:Lzmj;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmdk;->b:Ltfc;

    invoke-virtual {v0, v1}, Lwip;->i(Ltfc;)V

    iget v1, p0, Lmdk;->d:I

    invoke-virtual {v0, v1}, Lwip;->j(I)V

    iget-object v1, p0, Lmdk;->c:Lzmj;

    invoke-virtual {v0, v1}, Lwip;->f(Lzmj;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lwip;->h(J)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwip;->g(I)V

    invoke-virtual {v0}, Lwip;->e()Lmdm;

    move-result-object v0

    iget-object p0, p0, Lmdk;->a:Lmdn;

    iget-object p0, p0, Lmdn;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
