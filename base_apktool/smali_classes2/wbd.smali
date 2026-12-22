.class public final synthetic Lwbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwbi;

.field public final synthetic b:Z

.field public final synthetic c:Lvxl;

.field public final synthetic d:Lzud;


# direct methods
.method public synthetic constructor <init>(Lwbi;ZLvxl;Lzud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbd;->a:Lwbi;

    iput-boolean p2, p0, Lwbd;->b:Z

    iput-object p3, p0, Lwbd;->c:Lvxl;

    iput-object p4, p0, Lwbd;->d:Lzud;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 9

    check-cast p1, Lvxe;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    iget v1, p1, Lvxe;->q:I

    invoke-static {v1}, Lwhu;->c(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v2, :cond_b

    :cond_0
    iget-object v1, p1, Lvxe;->l:Lvxg;

    if-nez v1, :cond_1

    sget-object v1, Lvxg;->DEFAULT_INSTANCE:Lvxg;

    :cond_1
    iget v1, v1, Lvxg;->c:I

    invoke-static {v1}, La;->ai(I)I

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_8

    :cond_2
    iget-object v1, p1, Lvxe;->l:Lvxg;

    if-nez v1, :cond_3

    sget-object v1, Lvxg;->DEFAULT_INSTANCE:Lvxg;

    :cond_3
    iget v1, v1, Lvxg;->c:I

    invoke-static {v1}, La;->ai(I)I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    const/4 v5, 0x3

    if-ne v1, v5, :cond_7

    invoke-static {}, Lufz;->ea()J

    move-result-wide v5

    iget-object v1, p1, Lvxe;->b:Lvxd;

    if-nez v1, :cond_4

    sget-object v1, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_4
    iget-wide v7, v1, Lvxd;->c:J

    sub-long/2addr v5, v7

    iget-object v1, p1, Lvxe;->l:Lvxg;

    if-nez v1, :cond_5

    sget-object v1, Lvxg;->DEFAULT_INSTANCE:Lvxg;

    :cond_5
    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-wide v7, v1, Lvxg;->d:J

    cmp-long v1, v5, v7

    if-lez v1, :cond_7

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object v1

    iget-object p1, p1, Lvxe;->l:Lvxg;

    if-nez p1, :cond_6

    sget-object p1, Lvxg;->DEFAULT_INSTANCE:Lvxg;

    :cond_6
    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v4, p1, Labok;->b:Labop;

    check-cast v4, Lvxg;

    iput v2, v4, Lvxg;->c:I

    iget v5, v4, Lvxg;->a:I

    or-int/2addr v5, v3

    iput v5, v4, Lvxg;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lvxe;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvxg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lvxe;->l:Lvxg;

    iget p1, v3, Lvxe;->a:I

    or-int/lit16 p1, p1, 0x800

    iput p1, v3, Lvxe;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvxe;

    goto :goto_0

    :cond_7
    move v2, v4

    :cond_8
    :goto_0
    iget-boolean v1, p0, Lwbd;->b:Z

    iget-object v3, p1, Lvxe;->c:Ljava/lang/String;

    sget v3, Lwed;->a:I

    if-nez v1, :cond_9

    if-nez v2, :cond_9

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_9
    iget-object p1, p1, Lvxe;->l:Lvxg;

    if-nez p1, :cond_a

    sget-object p1, Lvxg;->DEFAULT_INSTANCE:Lvxg;

    :cond_a
    iget-object v0, p0, Lwbd;->d:Lzud;

    iget-object v1, p0, Lwbd;->c:Lvxl;

    iget-object p0, p0, Lwbd;->a:Lwbi;

    invoke-virtual {p0, v1, p1, v0}, Lwbi;->e(Lvxl;Lvxg;Lzud;)Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_b
    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_1
    return-object p0
.end method
