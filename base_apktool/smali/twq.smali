.class public final Ltwq;
.super Ltwl;
.source "PG"

# interfaces
.implements Ltxa;


# instance fields
.field public n:Lvsq;

.field private final o:Labps;


# direct methods
.method public constructor <init>(Ltwr;Labps;)V
    .locals 0

    invoke-direct {p0, p1}, Ltwl;-><init>(Ltwk;)V

    iput-object p2, p0, Ltwq;->o:Labps;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ltwl;
    .locals 6

    invoke-super {p0}, Ltwl;->a()Ltwl;

    invoke-static {}, Ltxk;->a()Ltxk;

    move-result-object v0

    iget-object v0, v0, Ltxk;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfx;

    iget-object v3, p0, Ltwl;->a:Ltwk;

    invoke-interface {v3}, Ltxb;->d()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lfif;

    const/4 v4, 0x6

    invoke-direct {v3, v1, p0, v4}, Lfif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lxfq;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p0, v5, v2}, Lxfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p0, v3, v4}, Laenb;->f(Ltxa;Lynq;Lymi;)V

    new-instance v2, Lfif;

    const/4 v3, 0x7

    invoke-direct {v2, v1, p0, v3}, Lfif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lvfx;->a:Ljava/lang/Object;

    new-instance v3, Lwcw;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v4}, Lwcw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v3}, Laenb;->f(Ltxa;Lynq;Lymi;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ltwr;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltwp;

    invoke-interface {p0}, Ltwp;->a()Ltwq;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, p0

    :goto_1
    return-object v2
.end method

.method public final b()Ltxe;
    .locals 12

    iget-object v0, p0, Ltwq;->o:Labps;

    invoke-interface {v0}, Labps;->f()Labns;

    move-result-object v0

    iget-object v1, p0, Ltwq;->m:Labom;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labom;->b:Labop;

    check-cast v2, Lacbk;

    sget-object v3, Lacbk;->DEFAULT_INSTANCE:Lacbk;

    iget v3, v2, Lacbk;->a:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v2, Lacbk;->a:I

    iput-object v0, v2, Lacbk;->e:Labns;

    iget-object v0, p0, Ltwq;->a:Ltwk;

    check-cast v0, Ltwr;

    iget-object v2, v0, Ltwr;->n:Ltwm;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ltwm;->b()Lacbj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labom;->b:Labop;

    check-cast v3, Lacbk;

    iput-object v2, v3, Lacbk;->j:Lacbj;

    iget v2, v3, Lacbk;->a:I

    const/high16 v4, 0x8000000

    or-int/2addr v2, v4

    iput v2, v3, Lacbk;->a:I

    :cond_0
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lacbk;

    iget-object v5, v0, Ltwr;->h:Ljava/lang/String;

    iget-object v1, v0, Ltwr;->e:Landroid/content/Context;

    iget-object v7, p0, Ltwq;->h:Ljava/lang/String;

    move-object v2, v1

    new-instance v1, Ltxe;

    new-instance v4, Ltya;

    invoke-static {v2}, Ltwk;->a(Landroid/content/Context;)I

    move-result v6

    iget-object v8, p0, Ltwq;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ltwl;->g()I

    move-result v9

    iget-object v10, v0, Ltwr;->i:Ltxi;

    invoke-direct/range {v4 .. v10}, Ltya;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILtxi;)V

    move-object v2, v4

    invoke-virtual {v3}, Labnc;->i()[B

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ltwk;->e(Ljava/util/ArrayList;)[I

    move-result-object v5

    iget-object v6, p0, Ltwq;->c:Ljava/util/ArrayList;

    if-eqz v6, :cond_1

    sget-object v7, Ltwk;->b:[Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    iget-object v7, p0, Ltwq;->d:Ljava/util/ArrayList;

    invoke-static {v7}, Ltwk;->e(Ljava/util/ArrayList;)[I

    move-result-object v7

    iget-object v8, p0, Ltwq;->e:Ljava/util/ArrayList;

    if-eqz v8, :cond_2

    sget-object v9, Ltwk;->a:[Luln;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Luln;

    goto :goto_1

    :cond_2
    move-object v8, v0

    :goto_1
    iget-object p0, p0, Ltwq;->f:Ljava/util/Set;

    if-eqz p0, :cond_3

    sget-object v0, Ltwk;->b:[Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, [Ljava/lang/String;

    :cond_3
    move-object v9, v0

    iget v10, v3, Lacbk;->d:I

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Ltxe;-><init>(Ltya;Lacbk;[B[I[Ljava/lang/String;[I[Luln;[Ljava/lang/String;ILjava/lang/Long;)V

    return-object v1
.end method

.method public final c()Lunm;
    .locals 2

    iget-boolean v0, p0, Ltwq;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltwq;->b:Z

    iget-object v0, p0, Ltwq;->a:Ltwk;

    check-cast v0, Ltwr;

    iget-object v0, v0, Ltwr;->f:Ltws;

    iget-object v1, p0, Ltwl;->a:Ltwk;

    check-cast v1, Ltwr;

    iget-object v1, v1, Ltwr;->n:Ltwm;

    check-cast v0, Ltxr;

    invoke-virtual {v0, p0, v1}, Ltxr;->a(Ltwl;Ltwm;)Lunm;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "do not reuse LogEventBuilder"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ltwm;)Lzvp;
    .locals 2

    iget-object p0, p0, Ltwl;->m:Labom;

    iget-object p0, p0, Labom;->b:Labop;

    check-cast p0, Lacbk;

    iget-wide v0, p0, Lacbk;->b:J

    new-instance p0, Ltxg;

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v0

    invoke-direct {p0, v0}, Ltxg;-><init>(Lj$/time/Instant;)V

    invoke-virtual {p1, p0}, Ltwm;->a(Ltxg;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(D)V
    .locals 2

    iget-object p0, p0, Ltwq;->m:Labom;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labom;->b:Labop;

    check-cast p0, Lacbk;

    sget-object v0, Lacbk;->DEFAULT_INSTANCE:Lacbk;

    iget v0, p0, Lacbk;->a:I

    const/high16 v1, 0x4000000

    or-int/2addr v0, v1

    iput v0, p0, Lacbk;->a:I

    iput-wide p1, p0, Lacbk;->i:D

    return-void
.end method
