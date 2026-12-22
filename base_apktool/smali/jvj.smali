.class public final Ljvj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacse;Lacse;Lacse;Lacse;Lacse;Lacse;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvj;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljvj;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljvj;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljvj;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljvj;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljvj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljvj;->f:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljvj;->e:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ljvj;->a:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Ljvj;->d:Ljava/lang/Object;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Ljvj;->b:Ljava/lang/Object;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Ljvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lijl;Landroid/app/Activity;Lrtd;Lvbh;Lpjc;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvj;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljvj;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljvj;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljvj;->a:Ljava/lang/Object;

    iput-object p6, p0, Ljvj;->c:Ljava/lang/Object;

    const-string p1, "FallbackHelper"

    invoke-interface {p5, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Ljvj;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lijl;Landroid/app/Activity;Lrtd;Lvbh;Lpjc;[B)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvj;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljvj;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljvj;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljvj;->b:Ljava/lang/Object;

    iput-object p6, p0, Ljvj;->c:Ljava/lang/Object;

    const-string p1, "CamUnavailableHelp"

    invoke-interface {p5, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Ljvj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luun;Ljwa;Ljvj;Lpjc;Lvbh;Ljvm;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvj;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljvj;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljvj;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljvj;->e:Ljava/lang/Object;

    iput-object p6, p0, Ljvj;->b:Ljava/lang/Object;

    const-string p1, "FallbackHandler"

    invoke-interface {p5, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Ljvj;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvky;II)V
    .locals 8

    iget-object v0, p0, Ljvj;->c:Ljava/lang/Object;

    const/4 v1, 0x3

    if-ne p3, v1, :cond_0

    invoke-static {p1}, Ljwa;->c(Lvky;)Ljwn;

    move-result-object v1

    check-cast v0, Ljwa;

    invoke-virtual {v0, v1}, Ljwa;->d(Ljwn;)Lzvp;

    move-result-object v0

    iget-object v1, p0, Ljvj;->e:Ljava/lang/Object;

    check-cast v1, Lpjc;

    invoke-virtual {v1}, Lpjc;->D()I

    move-result v2

    invoke-virtual {v1}, Lpjc;->C()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljwa;->b(Lvky;)Ljwn;

    move-result-object v1

    check-cast v0, Ljwa;

    invoke-virtual {v0, v1}, Ljwa;->d(Ljwn;)Lzvp;

    move-result-object v0

    iget-object v1, p0, Ljvj;->e:Ljava/lang/Object;

    check-cast v1, Lpjc;

    invoke-virtual {v1}, Lpjc;->B()I

    move-result v2

    invoke-virtual {v1}, Lpjc;->A()I

    move-result v1

    :goto_0
    move v7, v1

    move v6, v2

    new-instance v1, Ljvi;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Ljvi;-><init>(Ljvj;Lvky;IIII)V

    iget-object p0, v2, Ljvj;->a:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Lvky;IIII)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    const-string v2, "SWITCH"

    goto :goto_0

    :cond_0
    const-string v2, "AUTOMATIC"

    :goto_0
    iget-object v3, p0, Ljvj;->f:Ljava/lang/Object;

    add-int/lit8 p4, p4, -0x1

    invoke-static {p3}, Lfvt;->cq(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 p5, p5, -0x1

    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Hardware help dialog when falling back to working camera. defective camera: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Trigger reason "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Fallback reason "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at stage "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " event type "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lvbh;->b(Ljava/lang/String;)V

    sget-object v0, Lzjo;->DEFAULT_INSTANCE:Lzjo;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzjo;

    iput p5, v2, Lzjo;->b:I

    iget p5, v2, Lzjo;->a:I

    or-int/lit8 p5, p5, 0x1

    iput p5, v2, Lzjo;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p5, v0, Labok;->b:Labop;

    check-cast p5, Lzjo;

    iput p4, p5, Lzjo;->c:I

    iget p4, p5, Lzjo;->a:I

    or-int/2addr p4, v1

    iput p4, p5, Lzjo;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p4, v0, Labok;->b:Labop;

    check-cast p4, Lzjo;

    add-int/lit8 p3, p3, -0x1

    iput p3, p4, Lzjo;->d:I

    iget p3, p4, Lzjo;->a:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p4, Lzjo;->a:I

    invoke-static {p1}, Lobq;->a(Lvky;)Lzjj;

    move-result-object p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Lzjo;

    iget p1, p1, Lzjj;->d:I

    iput p1, p3, Lzjo;->e:I

    iget p1, p3, Lzjo;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p3, Lzjo;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzjo;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lzjo;->f:I

    iget p2, p1, Lzjo;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lzjo;->a:I

    iget-object p0, p0, Ljvj;->a:Ljava/lang/Object;

    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzjl;

    const/16 p3, 0x38

    iput p3, p2, Lzjl;->e:I

    iget p3, p2, Lzjl;->a:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lzjl;->a:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzjl;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p3

    check-cast p3, Lzjo;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lzjl;->X:Lzjo;

    iget p3, p2, Lzjl;->c:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lzjl;->c:I

    check-cast p0, Lrtd;

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    return-void
.end method

.method public final c(III)V
    .locals 3

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    const/16 v2, 0x38

    iput v2, v1, Lzjl;->e:I

    iget v2, v1, Lzjl;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzjl;->a:I

    sget-object v1, Lzjo;->DEFAULT_INSTANCE:Lzjo;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzjo;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lzjo;->b:I

    iget p1, v2, Lzjo;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lzjo;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzjo;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lzjo;->c:I

    iget p2, p1, Lzjo;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lzjo;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzjo;

    add-int/lit8 p3, p3, -0x1

    iput p3, p1, Lzjo;->d:I

    iget p2, p1, Lzjo;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lzjo;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzjl;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzjo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lzjl;->X:Lzjo;

    iget p2, p1, Lzjl;->c:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lzjl;->c:I

    iget-object p0, p0, Ljvj;->b:Ljava/lang/Object;

    check-cast p0, Lrtd;

    invoke-virtual {p0, v0}, Lrtd;->i(Labok;)V

    return-void
.end method

.method public final d(II)V
    .locals 3

    add-int/lit8 v0, p1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hardware help dialog for unavailability of any cameras due to reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lfvt;->cq(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at stage "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Negative button clicked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljvj;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lvbh;->b(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1, p2}, Ljvj;->c(III)V

    return-void
.end method

.method public final e(Ltfc;)Ljrk;
    .locals 1

    sget-object v0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Ltfc;->ordinal()I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x12

    if-eq p1, v0, :cond_2

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Ljvj;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljrk;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljvj;->f:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljrk;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljvj;->e:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljrk;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljvj;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljrk;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ljvj;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljrk;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ljvj;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljrk;

    :goto_0
    return-object p0
.end method
