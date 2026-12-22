.class public final synthetic Lwax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvxe;

.field public final synthetic c:Laclr;


# direct methods
.method public synthetic constructor <init>(ZLaclr;Lvxe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwax;->a:Z

    iput-object p2, p0, Lwax;->c:Laclr;

    iput-object p3, p0, Lwax;->b:Lvxe;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lwax;->c:Laclr;

    iget-boolean v0, p0, Lwax;->a:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget v0, p1, Laclr;->a:I

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object p0, p0, Lwax;->b:Lvxe;

    iget v0, p1, Laclr;->a:I

    add-int/lit8 v2, v0, -0x1

    if-eqz v2, :cond_1

    const/16 v0, 0x45a

    invoke-virtual {p1, v0, p0}, Laclr;->d(ILvxe;)V

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0x3f1

    invoke-virtual {p1, v2, p0}, Laclr;->d(ILvxe;)V

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    sget-object v0, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v3, p0, Lvxe;->d:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lzrm;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lzrm;->a:I

    iput-object v3, v4, Lzrm;->d:Ljava/lang/String;

    iget-object v3, p0, Lvxe;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lzrm;->a:I

    or-int/2addr v5, v2

    iput v5, v4, Lzrm;->a:I

    iput-object v3, v4, Lzrm;->b:Ljava/lang/String;

    iget v3, p0, Lvxe;->e:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrm;

    iget v5, v4, Lzrm;->a:I

    or-int/2addr v5, v1

    iput v5, v4, Lzrm;->a:I

    iput v3, v4, Lzrm;->c:I

    iget-object v3, p0, Lvxe;->n:Labpe;

    invoke-interface {v3}, Labpe;->size()I

    move-result v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrm;

    iget v5, v4, Lzrm;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lzrm;->a:I

    iput v3, v4, Lzrm;->e:I

    iget-wide v3, p0, Lvxe;->r:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzrm;

    iget v6, v5, Lzrm;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lzrm;->a:I

    iput-wide v3, v5, Lzrm;->h:J

    iget-object v3, p0, Lvxe;->s:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lzrm;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Lzrm;->a:I

    iput-object v3, v4, Lzrm;->i:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzrm;

    iget-object v3, p0, Lvxe;->b:Lvxd;

    if-nez v3, :cond_2

    sget-object v3, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_2
    iget-wide v4, v3, Lvxd;->c:J

    iget-wide v6, v3, Lvxd;->e:J

    iget-wide v8, v3, Lvxd;->d:J

    sget-object v10, Lzrr;->DEFAULT_INSTANCE:Lzrr;

    invoke-virtual {v10}, Labop;->n()Labok;

    move-result-object v10

    iget v3, v3, Lvxd;->f:I

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Lzrr;

    iget v12, v11, Lzrr;->a:I

    or-int/2addr v12, v2

    iput v12, v11, Lzrr;->a:I

    iput v3, v11, Lzrr;->b:I

    sub-long v2, v8, v6

    invoke-virtual {v10}, Labok;->n()V

    iget-object v6, v10, Labok;->b:Labop;

    check-cast v6, Lzrr;

    iget v7, v6, Lzrr;->a:I

    or-int/2addr v7, v1

    iput v7, v6, Lzrr;->a:I

    iput-wide v2, v6, Lzrr;->c:J

    sub-long/2addr v8, v4

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzrr;

    iget v2, v1, Lzrr;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lzrr;->a:I

    iput-wide v8, v1, Lzrr;->d:J

    iget-object p0, p0, Lvxe;->b:Lvxd;

    if-nez p0, :cond_3

    sget-object p0, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_3
    iget-boolean p0, p0, Lvxd;->h:Z

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzrr;

    iget v2, v1, Lzrr;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lzrr;->a:I

    iput-boolean p0, v1, Lzrr;->e:Z

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzrr;

    iget-object p1, p1, Laclr;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Lwea;->f(Lzrm;Lzrr;)V

    :cond_4
    :goto_0
    sget-object p0, Lwbh;->b:Lwbh;

    return-object p0
.end method
