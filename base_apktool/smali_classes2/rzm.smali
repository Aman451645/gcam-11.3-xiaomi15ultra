.class public final synthetic Lrzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrzu;


# direct methods
.method public synthetic constructor <init>(Lrzu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzm;->a:Lrzu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lrzm;->a:Lrzu;

    iget-object v0, p0, Lrzu;->j:Lsai;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsai;->g(Z)V

    invoke-virtual {v0}, Lsai;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lsai;->c()V

    :cond_0
    iget-object p0, p0, Lrzu;->g:Lsto;

    sget-object v0, Lstn;->d:Lstn;

    invoke-virtual {p0, v0}, Lsto;->a(Lstn;)V

    sget-object v0, Lstn;->e:Lstn;

    invoke-virtual {p0, v0}, Lsto;->a(Lstn;)V

    return-void
.end method
