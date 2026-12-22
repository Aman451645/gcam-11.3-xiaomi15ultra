.class public final synthetic Lmea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field public final synthetic a:Lmeh;

.field public final synthetic b:Lmey;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lmeh;Lmey;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmea;->a:Lmeh;

    iput-object p2, p0, Lmea;->b:Lmey;

    iput-boolean p3, p0, Lmea;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lmea;->a:Lmeh;

    iget-object v1, v0, Lmeh;->r:Luwc;

    iget-object v2, p0, Lmea;->b:Lmey;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v5, Lmey;->c:Lmey;

    invoke-virtual {v2, v5}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v8, p0, Lmea;->c:Z

    if-eqz v1, :cond_0

    iget-object v3, v0, Lmeh;->O:Luhf;

    iget-object p0, v0, Lmeh;->d:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ltfc;

    iget-object p0, v0, Lmeh;->L:Lrgt;

    sget-object v7, Lzmj;->a:Lzmj;

    invoke-static {p0}, Lmfd;->b(Lrgt;)Lmfd;

    move-result-object v9

    const/4 v6, 0x1

    invoke-virtual/range {v3 .. v9}, Luhf;->f(Ltfc;Lmey;ILzmj;ZLmfd;)Lmdn;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, v0, Lmeh;->F:Lj$/util/Optional;

    :cond_0
    sget-object p0, Lmey;->d:Lmey;

    invoke-virtual {v2, p0}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lmeh;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lmeh;->i:Lmew;

    iget-object p1, p0, Lmew;->a:Lbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    invoke-static {p1}, Lekz;->c(Lelh;)Leld;

    move-result-object p1

    new-instance v1, Llqe;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Llqe;-><init>(Lmew;Lgmj;Ladvm;I)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_2
    return-void
.end method
