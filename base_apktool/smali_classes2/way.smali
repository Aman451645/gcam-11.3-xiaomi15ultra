.class public final synthetic Lway;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwbi;

.field public final synthetic b:Lvxc;

.field public final synthetic c:Lvxe;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lwbi;Lvxc;Lvxe;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lway;->a:Lwbi;

    iput-object p2, p0, Lway;->b:Lvxc;

    iput-object p3, p0, Lway;->c:Lvxe;

    iput p4, p0, Lway;->e:I

    iput-wide p5, p0, Lway;->d:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lway;->a:Lwbi;

    iget-object v1, p0, Lway;->c:Lvxe;

    iget-object v2, p0, Lway;->b:Lvxc;

    if-nez p1, :cond_0

    iget-object p0, v2, Lvxc;->b:Ljava/lang/String;

    iget-object p1, v1, Lvxe;->c:Ljava/lang/String;

    const-string v3, "FileGroupManager"

    filled-new-array {v3, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s: Failed to set new state for file %s, filegroup %s"

    invoke-static {p1, p0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lwbi;->b:Ljava/lang/Object;

    const/16 p1, 0xf

    invoke-static {p0, v1, v2, p1}, Lwbi;->C(Lwea;Lvxe;Lvxc;I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v3, p0, Lway;->d:J

    iget p0, p0, Lway;->e:I

    iget-object p1, v0, Lwbi;->b:Ljava/lang/Object;

    sget-object v0, Lzrp;->DEFAULT_INSTANCE:Lzrp;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzrp;

    invoke-static {p0}, Lxhm;->r(I)I

    move-result p0

    iput p0, v5, Lzrp;->b:I

    iget p0, v5, Lzrp;->a:I

    const/4 v6, 0x1

    or-int/2addr p0, v6

    iput p0, v5, Lzrp;->a:I

    iget-object p0, v1, Lvxe;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzrp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lzrp;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v5, Lzrp;->a:I

    iput-object p0, v5, Lzrp;->c:Ljava/lang/String;

    iget p0, v1, Lvxe;->e:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzrp;

    iget v7, v5, Lzrp;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v5, Lzrp;->a:I

    iput p0, v5, Lzrp;->d:I

    iget-wide v7, v1, Lvxe;->r:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lzrp;

    iget v5, p0, Lzrp;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, p0, Lzrp;->a:I

    iput-wide v7, p0, Lzrp;->h:J

    iget-object p0, v1, Lvxe;->s:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lzrp;->a:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v1, Lzrp;->a:I

    iput-object p0, v1, Lzrp;->i:Ljava/lang/String;

    iget-object p0, v2, Lvxc;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lzrp;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lzrp;->a:I

    iput-object p0, v1, Lzrp;->e:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lzrp;

    iget v1, p0, Lzrp;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lzrp;->a:I

    iput-boolean v6, p0, Lzrp;->f:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lzrp;

    iget v1, p0, Lzrp;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lzrp;->a:I

    iput-wide v3, p0, Lzrp;->g:J

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzrp;

    invoke-interface {p1, p0}, Lwea;->e(Lzrp;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method
