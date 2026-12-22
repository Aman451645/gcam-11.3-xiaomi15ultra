.class public final synthetic Lrml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Lrnf;


# direct methods
.method public synthetic constructor <init>(Lrnf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrml;->a:Lrnf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltfc;

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Lrml;->a:Lrnf;

    iget-object v0, p0, Lrnf;->p:Ltfc;

    invoke-virtual {v0, p1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lrnf;->p:Ltfc;

    new-instance p1, Lrmi;

    invoke-direct {p1, p0}, Lrmi;-><init>(Lrnf;)V

    invoke-virtual {p0, p1}, Lrnf;->d(Lrnd;)V

    :cond_0
    return-void
.end method
