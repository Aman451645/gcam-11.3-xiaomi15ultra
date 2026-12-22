.class public final Lbau;
.super Lckz;
.source "PG"

# interfaces
.implements Lddd;


# instance fields
.field public a:Ladwy;

.field public b:Lbaq;

.field public c:Lara;

.field public d:Z

.field private e:Ldil;

.field private final f:Ladxj;

.field private g:Ladxj;


# direct methods
.method public constructor <init>(Ladwy;Lbaq;Lara;Z)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lbau;->a:Ladwy;

    iput-object p2, p0, Lbau;->b:Lbaq;

    iput-object p3, p0, Lbau;->c:Lara;

    iput-boolean p4, p0, Lbau;->d:Z

    new-instance p1, Lbas;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lbas;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbau;->f:Ladxj;

    invoke-virtual {p0}, Lbau;->b()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    new-instance v0, Ldil;

    new-instance v1, Lakk;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lakk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lakk;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lakk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Ldil;-><init>(Ladwy;Ladwy;)V

    iput-object v0, p0, Lbau;->e:Ldil;

    iget-boolean v0, p0, Lbau;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lbat;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbat;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lbau;->g:Ladxj;

    return-void
.end method

.method public final fq(Ldiy;)V
    .locals 6

    sget-object v0, Ldiu;->n:Ldix;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object v0, Ldiu;->R:Ldix;

    iget-object v1, p0, Lbau;->f:Ladxj;

    invoke-interface {p1, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    iget-object v0, p0, Lbau;->c:Lara;

    sget-object v1, Lara;->a:Lara;

    iget-object v2, p0, Lbau;->e:Ldil;

    const-string v3, "scrollAxisRange"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    if-nez v2, :cond_0

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    sget-object v0, Ldiu;->x:Ldix;

    invoke-interface {p1, v0, v2}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    sget-object v0, Ldiu;->w:Ldix;

    invoke-interface {p1, v0, v2}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lbau;->g:Ladxj;

    if-eqz v0, :cond_3

    sget-object v1, Ldim;->f:Ldix;

    new-instance v2, Ldhz;

    invoke-direct {v2, v4, v0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v1, v2}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :cond_3
    new-instance v0, Lakk;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lakk;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ldim;->C:Ldix;

    new-instance v2, Ldhz;

    new-instance v3, Lcsr;

    const/16 v5, 0xc

    invoke-direct {v3, v0, v5}, Lcsr;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v4, v3}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v1, v2}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    iget-object p0, p0, Lbau;->b:Lbaq;

    invoke-interface {p0}, Lbaq;->e()Ldic;

    move-result-object p0

    sget-object v0, Ldiu;->f:Ldix;

    invoke-interface {p1, v0, p0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
