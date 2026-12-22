.class public final Lmfn;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Lmfp;


# direct methods
.method public constructor <init>(Lmfp;)V
    .locals 0

    iput-object p1, p0, Lmfn;->a:Lmfp;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 2

    iget-object p0, p0, Lmfn;->a:Lmfp;

    iget-object v0, p0, Lmfp;->d:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lmfp;->m:Lrgt;

    sget-object v0, Lrgo;->bg:Lrhc;

    invoke-virtual {p0, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lmfp;->m:Lrgt;

    sget-object v0, Lrgo;->bg:Lrhc;

    invoke-virtual {p0, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
