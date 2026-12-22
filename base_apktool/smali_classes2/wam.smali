.class public final synthetic Lwam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lwbi;

.field public final synthetic b:Lvxl;

.field public final synthetic c:Lvxe;

.field public final synthetic d:Z

.field public final synthetic e:Lzud;

.field public final synthetic f:Laclr;


# direct methods
.method public synthetic constructor <init>(Lwbi;Lvxl;Lvxe;ZLzud;Laclr;I)V
    .locals 0

    iput p7, p0, Lwam;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwam;->a:Lwbi;

    iput-object p2, p0, Lwam;->b:Lvxl;

    iput-object p3, p0, Lwam;->c:Lvxe;

    iput-boolean p4, p0, Lwam;->d:Z

    iput-object p5, p0, Lwam;->e:Lzud;

    iput-object p6, p0, Lwam;->f:Laclr;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 9

    iget v0, p0, Lwam;->$cid:I

    iget-object v6, p0, Lwam;->f:Laclr;

    if-eqz v0, :cond_0

    move-object v7, v6

    iget-object v6, p0, Lwam;->e:Lzud;

    iget-boolean v5, p0, Lwam;->d:Z

    iget-object v4, p0, Lwam;->c:Lvxe;

    iget-object v3, p0, Lwam;->b:Lvxl;

    new-instance v1, Lwam;

    iget-object v2, p0, Lwam;->a:Lwbi;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lwam;-><init>(Lwbi;Lvxl;Lvxe;ZLzud;Laclr;I)V

    iget-object p0, v2, Lwbi;->n:Ljava/lang/Object;

    check-cast p0, Ltxk;

    iget-object v0, v2, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Ltxk;->n(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lwam;->e:Lzud;

    iget-boolean v4, p0, Lwam;->d:Z

    iget-object v3, p0, Lwam;->c:Lvxe;

    iget-object v2, p0, Lwam;->b:Lvxl;

    iget-object v1, p0, Lwam;->a:Lwbi;

    invoke-virtual/range {v1 .. v6}, Lwbi;->K(Lvxl;Lvxe;ZLzud;Laclr;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
