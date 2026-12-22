.class public final synthetic Ljvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lvky;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljvj;


# direct methods
.method public synthetic constructor <init>(Ljvj;Lvky;III)V
    .locals 0

    iput p5, p0, Ljvf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvf;->d:Ljvj;

    iput-object p2, p0, Ljvf;->a:Lvky;

    iput p3, p0, Ljvf;->b:I

    iput p4, p0, Ljvf;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget p2, p0, Ljvf;->$cid:I

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    const-string v1, " camera not working. User decided to close the app instead of using the available camera"

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    iget-object v0, p0, Ljvf;->d:Ljvj;

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    iget-object v1, p0, Ljvf;->a:Lvky;

    iget v2, p0, Ljvf;->b:I

    iget v3, p0, Ljvf;->c:I

    const/4 v4, 0x4

    const/4 v5, 0x4

    invoke-virtual/range {v0 .. v5}, Ljvj;->b(Lvky;IIII)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_0
    iget-object v1, p0, Ljvf;->a:Lvky;

    iget v2, p0, Ljvf;->b:I

    iget v3, p0, Ljvf;->c:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    invoke-virtual/range {v0 .. v5}, Ljvj;->b(Lvky;IIII)V

    iget-object p0, v0, Ljvj;->c:Ljava/lang/Object;

    check-cast p0, Lpjc;

    invoke-virtual {p0}, Lpjc;->E()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iget-object p1, v0, Ljvj;->e:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p0}, Lfvt;->ct(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljvf;->d:Ljvj;

    iget-object v1, p0, Ljvf;->a:Lvky;

    iget v2, p0, Ljvf;->b:I

    iget v3, p0, Ljvf;->c:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    invoke-virtual/range {v0 .. v5}, Ljvj;->b(Lvky;IIII)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Ljvf;->d:Ljvj;

    iget-object v3, p0, Ljvf;->a:Lvky;

    iget v4, p0, Ljvf;->b:I

    iget v5, p0, Ljvf;->c:I

    const/4 v6, 0x5

    const/4 v7, 0x3

    invoke-virtual/range {v2 .. v7}, Ljvj;->b(Lvky;IIII)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Ljvj;->b:Ljava/lang/Object;

    check-cast p1, Lijl;

    invoke-virtual {p1, p0}, Lijl;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Ljvf;->d:Ljvj;

    iget-object v3, p0, Ljvf;->a:Lvky;

    iget v4, p0, Ljvf;->b:I

    iget v5, p0, Ljvf;->c:I

    const/4 v6, 0x3

    const/4 v7, 0x3

    invoke-virtual/range {v2 .. v7}, Ljvj;->b(Lvky;IIII)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Ljvj;->b:Ljava/lang/Object;

    check-cast p1, Lijl;

    invoke-virtual {p1, p0}, Lijl;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ljvf;->d:Ljvj;

    iget-object v1, p0, Ljvf;->a:Lvky;

    iget v2, p0, Ljvf;->b:I

    iget v3, p0, Ljvf;->c:I

    const/4 v4, 0x3

    const/4 v5, 0x4

    invoke-virtual/range {v0 .. v5}, Ljvj;->b(Lvky;IIII)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :goto_0
    return-void
.end method
