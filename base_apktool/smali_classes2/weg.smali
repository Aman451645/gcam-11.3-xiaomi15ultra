.class public final synthetic Lweg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwbi;Lvxe;III)V
    .locals 0

    iput p5, p0, Lweg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lweg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lweg;->c:Ljava/lang/Object;

    iput p3, p0, Lweg;->b:I

    iput p4, p0, Lweg;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lwei;Lzuc;III)V
    .locals 0

    .line 14
    iput p5, p0, Lweg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lweg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lweg;->d:Ljava/lang/Object;

    iput p3, p0, Lweg;->b:I

    iput p4, p0, Lweg;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 4

    iget v0, p0, Lweg;->$cid:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lweg;->c:Ljava/lang/Object;

    if-nez p1, :cond_0

    check-cast v0, Lvxe;

    iget-object p0, v0, Lvxe;->c:Ljava/lang/String;

    const-string p1, "%s: Subscribing to file failed for group: %s"

    const-string v0, "FileGroupManager"

    invoke-static {p1, v0, p0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p1, p0, Lweg;->a:I

    iget v1, p0, Lweg;->b:I

    iget-object p0, p0, Lweg;->d:Ljava/lang/Object;

    check-cast p0, Lwbi;

    check-cast v0, Lvxe;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lwbi;->p(Lvxe;II)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_2
    iget v0, p0, Lweg;->a:I

    iget v1, p0, Lweg;->b:I

    iget-object v2, p0, Lweg;->d:Ljava/lang/Object;

    iget-object p0, p0, Lweg;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lzuc;->a()Lzvp;

    move-result-object v2

    invoke-static {v2}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v2

    new-instance v3, Lwef;

    check-cast p0, Lwei;

    invoke-direct {v3, p0, v1, v0, p1}, Lwef;-><init>(Lwei;IILymt;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-virtual {v2, v3, p0}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    :goto_0
    return-object p0
.end method
