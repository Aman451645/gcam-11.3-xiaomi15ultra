.class public final synthetic Lfhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfhr;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Leok;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Leok;I)V
    .locals 0

    iput p3, p0, Lfhn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhn;->a:Landroid/content/Context;

    iput-object p2, p0, Lfhn;->b:Leok;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Lfhn;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lfhg;

    sget v0, Lfhs;->a:I

    iget-object v0, p0, Lfhn;->b:Leok;

    iget-object p0, p0, Lfhn;->a:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lfhg;->d(Landroid/content/Context;Leok;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    check-cast p1, Lfhg;

    sget v0, Lfhs;->a:I

    iget-object v0, p0, Lfhn;->b:Leok;

    invoke-virtual {p1, v0}, Lfhg;->e(Leok;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lfhn;->a:Landroid/content/Context;

    invoke-virtual {p1, p0, v0, v2}, Lfhg;->c(Landroid/content/Context;Leok;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, v0}, Lfhg;->i(Leok;)V

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method
