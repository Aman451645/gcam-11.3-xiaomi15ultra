.class public final synthetic Lwbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwbi;

.field public final synthetic b:Lvxc;

.field public final synthetic c:Lvxe;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lwbi;Lvxc;Lvxe;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbf;->a:Lwbi;

    iput-object p2, p0, Lwbf;->b:Lvxc;

    iput-object p3, p0, Lwbf;->c:Lvxe;

    iput-boolean p4, p0, Lwbf;->d:Z

    iput-boolean p5, p0, Lwbf;->e:Z

    iput p6, p0, Lwbf;->f:I

    iput p7, p0, Lwbf;->g:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 8

    iget-object v0, p0, Lwbf;->a:Lwbi;

    iget-object v1, p0, Lwbf;->c:Lvxe;

    iget-boolean v2, p0, Lwbf;->d:Z

    iget-boolean v3, p0, Lwbf;->e:Z

    iget v4, p0, Lwbf;->f:I

    add-int/lit8 v4, v4, 0x1

    iget-object v5, p0, Lwbf;->b:Lvxc;

    iget p0, p0, Lwbf;->g:I

    check-cast p1, Lvxk;

    sget-object v6, Lvxk;->e:Lvxk;

    if-ne p1, v6, :cond_0

    iget-object p1, v5, Lvxc;->b:Ljava/lang/String;

    iget-object p1, v1, Lvxe;->c:Ljava/lang/String;

    sget p1, Lwed;->a:I

    move v5, p0

    invoke-virtual/range {v0 .. v5}, Lwbi;->i(Lvxe;ZZII)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v7, v5

    move v5, p0

    move-object p0, v7

    sget-object v6, Lvxk;->b:Lvxk;

    if-eq p1, v6, :cond_1

    sget-object v6, Lvxk;->c:Lvxk;

    if-eq p1, v6, :cond_1

    iget-object p0, p0, Lvxc;->b:Ljava/lang/String;

    iget-object p0, v1, Lvxe;->c:Ljava/lang/String;

    sget p0, Lwed;->a:I

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lwbi;->i(Lvxe;ZZII)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvxc;->b:Ljava/lang/String;

    iget-object p0, v1, Lvxe;->c:Ljava/lang/String;

    sget p0, Lwed;->a:I

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lwbi;->i(Lvxe;ZZII)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
