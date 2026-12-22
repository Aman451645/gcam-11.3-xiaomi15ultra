.class public final synthetic Lnci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Lncj;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lncj;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnci;->a:Lncj;

    iput-boolean p2, p0, Lnci;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v0, p0, Lnci;->b:Z

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lnci;->a:Lncj;

    sget-object p1, Lzce;->a:Lzbs;

    iget-object p1, p0, Lncj;->a:Lvec;

    iget-object p0, p0, Lncj;->b:Lvfc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lvec;->p(Lvfc;Z)V

    :cond_0
    return-void
.end method
