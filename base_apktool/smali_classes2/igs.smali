.class public final synthetic Ligs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lodm;


# instance fields
.field public final synthetic a:Ligu;


# direct methods
.method public synthetic constructor <init>(Ligu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligs;->a:Ligu;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Ligs;->a:Ligu;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ligu;->a:Luwc;

    move-object p1, p0

    check-cast p1, Luvk;

    iget-object v0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ligr;

    sget-object v1, Ligr;->b:Ligr;

    invoke-virtual {v0, v1}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ligr;

    sget-object v0, Ligr;->d:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ligu;->a:Luwc;

    move-object p1, p0

    check-cast p1, Luvk;

    iget-object v0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ligr;

    sget-object v1, Ligr;->e:Ligr;

    invoke-virtual {v0, v1}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ligr;

    sget-object v0, Ligr;->g:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
