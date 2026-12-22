.class public final synthetic Lwan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwbi;

.field public final synthetic b:Lvxo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lvxc;

.field public final synthetic f:Lvxe;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lwbi;Lvxo;Ljava/lang/String;JLvxc;Lvxe;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwan;->a:Lwbi;

    iput-object p2, p0, Lwan;->b:Lvxo;

    iput-object p3, p0, Lwan;->c:Ljava/lang/String;

    iput-wide p4, p0, Lwan;->d:J

    iput-object p6, p0, Lwan;->e:Lvxc;

    iput-object p7, p0, Lwan;->f:Lvxe;

    iput p8, p0, Lwan;->g:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 9

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lvxq;->DEFAULT_INSTANCE:Lvxq;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    sget-object v0, Lvxk;->e:Lvxk;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lvxq;

    iget v0, v0, Lvxk;->h:I

    iput v0, v1, Lvxq;->c:I

    iget v0, v1, Lvxq;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lvxq;->a:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lvxq;

    iget v1, v0, Lvxq;->a:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Lvxq;->a:I

    iget-object v1, p0, Lwan;->c:Ljava/lang/String;

    const-string v3, "android_shared_"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lvxq;->b:Ljava/lang/String;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lvxq;

    iget v3, v0, Lvxq;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Lvxq;->a:I

    iput-boolean v2, v0, Lvxq;->d:Z

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lvxq;

    iget v2, v0, Lvxq;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lvxq;->a:I

    iget-wide v7, p0, Lwan;->d:J

    iput-wide v7, v0, Lvxq;->e:J

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lvxq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lvxq;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Lvxq;->a:I

    iput-object v1, v0, Lvxq;->f:Ljava/lang/String;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvxq;

    iget-object v3, p0, Lwan;->a:Lwbi;

    iget-object v0, v3, Lwbi;->e:Ljava/lang/Object;

    check-cast v0, Lwcq;

    iget-object v0, v0, Lwcq;->c:Ljava/lang/Object;

    iget-object v1, p0, Lwan;->b:Lvxo;

    invoke-interface {v0, v1, p1}, Lwcs;->h(Lvxo;Lvxq;)Lzvp;

    move-result-object p1

    iget-object v4, p0, Lwan;->e:Lvxc;

    iget-object v5, p0, Lwan;->f:Lvxe;

    iget v6, p0, Lwan;->g:I

    new-instance v2, Lway;

    invoke-direct/range {v2 .. v8}, Lway;-><init>(Lwbi;Lvxc;Lvxe;IJ)V

    invoke-virtual {v3, p1, v2}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    return-object p0
.end method
