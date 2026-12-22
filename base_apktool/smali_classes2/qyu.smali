.class public final synthetic Lqyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic a:Lqyx;


# direct methods
.method public synthetic constructor <init>(Lqyx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyu;->a:Lqyx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    const-string p1, "sauce_type"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lqwn;->f(I)Lqym;

    move-result-object p1

    iget-object p0, p0, Lqyu;->a:Lqyx;

    iget-object p2, p0, Lqyx;->a:Ladsx;

    check-cast p2, Lqxt;

    invoke-virtual {p2}, Lqxt;->b()Lrab;

    move-result-object p2

    invoke-interface {p2, p1}, Lrab;->b(Lqym;)V

    iput-object p1, p0, Lqyx;->d:Lqym;

    iget-object p2, p0, Lqyx;->c:Landroidx/preference/Preference;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lqyx;->b:Lqzd;

    invoke-interface {p0, p1}, Lqzd;->b(Lqym;)I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->M(I)V

    :cond_0
    return-void
.end method
