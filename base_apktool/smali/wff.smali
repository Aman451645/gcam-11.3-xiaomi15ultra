.class public final Lwff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwex;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lymt;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lymt;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lwff;->$cid:I

    iput-object p1, p0, Lwff;->a:Lymt;

    iput-object p2, p0, Lwff;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 2

    iget v0, p0, Lwff;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lwff;->a:Lymt;

    invoke-virtual {p2}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwff;->b:Landroid/content/Context;

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Class;

    invoke-static {p0, p2, p1}, Lufz;->ee(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lwff;->a:Lymt;

    invoke-virtual {p2}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwff;->b:Landroid/content/Context;

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Class;

    invoke-static {p0, p2, p1}, Lufz;->ee(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 1

    iget v0, p0, Lwff;->$cid:I

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    iget-object p2, p0, Lwff;->a:Lymt;

    invoke-virtual {p2}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwff;->b:Landroid/content/Context;

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Class;

    invoke-static {p0, p2, p1}, Lufz;->ef(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lwff;->a:Lymt;

    invoke-virtual {p2}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwff;->b:Landroid/content/Context;

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Class;

    invoke-static {p0, p2, p1}, Lufz;->ef(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
