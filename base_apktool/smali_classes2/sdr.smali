.class public final synthetic Lsdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lsdw;

.field public final synthetic b:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lsdw;Landroid/content/DialogInterface$OnDismissListener;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdr;->a:Lsdw;

    iput-object p2, p0, Lsdr;->b:Landroid/content/DialogInterface$OnDismissListener;

    iput p3, p0, Lsdr;->c:I

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    iget-object v0, p0, Lsdr;->a:Lsdw;

    iget v1, v0, Lsdw;->j:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    iget-wide v3, v0, Lsdw;->g:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    iget-object v3, v0, Lsdw;->l:Labok;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzit;

    sget-object v5, Lzit;->DEFAULT_INSTANCE:Lzit;

    add-int/lit8 v5, v1, -0x1

    if-eqz v1, :cond_2

    iput v5, v4, Lzit;->b:I

    iget v1, v4, Lzit;->a:I

    or-int/2addr v1, v2

    iput v1, v4, Lzit;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lsdw;->g:J

    sub-long/2addr v4, v6

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzit;

    iget v3, v1, Lzit;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lzit;->a:I

    iput-wide v4, v1, Lzit;->c:J

    iget-object v1, v0, Lsdw;->m:Ltpw;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lsdw;->l:Labok;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v3, v3, Labok;->b:Labop;

    check-cast v3, Lzit;

    iget-object v4, v3, Lzit;->d:Labpe;

    invoke-interface {v4}, Labpe;->c()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Labop;->G(Labpe;)Labpe;

    move-result-object v4

    iput-object v4, v3, Lzit;->d:Labpe;

    :cond_0
    iget-object v3, v3, Lzit;->d:Labpe;

    iget-object v1, v1, Ltpw;->a:Ljava/lang/Object;

    check-cast v1, Lntp;

    iget-object v1, v1, Lntp;->a:Ljava/util/List;

    invoke-static {v1, v3}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_1
    iget-object v1, v0, Lsdw;->k:Lrtd;

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzjl;

    const/16 v5, 0x41

    iput v5, v4, Lzjl;->e:I

    iget v5, v4, Lzjl;->a:I

    or-int/2addr v5, v2

    iput v5, v4, Lzjl;->a:I

    iget-object v2, v0, Lsdw;->l:Labok;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzit;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzjl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lzjl;->ah:Lzit;

    iget v2, v4, Lzjl;->c:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v4, Lzjl;->c:I

    invoke-virtual {v1, v3}, Lrtd;->i(Labok;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    iget-object v1, p0, Lsdr;->b:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_4
    iget-object p1, v0, Lsdw;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lsdr;->c:I

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsdu;

    invoke-interface {v1, v0}, Lsdu;->e(I)V

    goto :goto_1

    :cond_5
    return-void
.end method
