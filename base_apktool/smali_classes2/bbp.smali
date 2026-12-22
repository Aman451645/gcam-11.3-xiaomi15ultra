.class public final Lbbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbaq;


# instance fields
.field final synthetic a:Lbco;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lbco;Z)V
    .locals 0

    iput-object p1, p0, Lbbp;->a:Lbco;

    iput-boolean p2, p0, Lbbp;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object p0, p0, Lbbp;->a:Lbco;

    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object v0

    invoke-virtual {p0}, Lbco;->b()I

    move-result p0

    invoke-static {v0, p0}, Lbcr;->a(Lbcd;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final b()F
    .locals 2

    iget-object p0, p0, Lbbp;->a:Lbco;

    invoke-static {p0}, Lahj;->t(Lbco;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object p0, p0, Lbbp;->a:Lbco;

    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object v0

    invoke-virtual {v0}, Lbcd;->a()I

    move-result v0

    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object p0

    iget p0, p0, Lbcd;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 4

    iget-object p0, p0, Lbbp;->a:Lbco;

    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object v0

    iget-object v0, v0, Lbcd;->e:Lara;

    sget-object v1, Lara;->a:Lara;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object p0

    invoke-virtual {p0}, Lbcd;->d()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object p0

    invoke-virtual {p0}, Lbcd;->d()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    :goto_0
    long-to-int p0, v0

    return p0
.end method

.method public final e()Ldic;
    .locals 2

    iget-boolean v0, p0, Lbbp;->b:Z

    iget-object p0, p0, Lbbp;->a:Lbco;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ldic;

    invoke-virtual {p0}, Lbco;->b()I

    move-result p0

    invoke-direct {v0, p0, v1}, Ldic;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Ldic;

    invoke-virtual {p0}, Lbco;->b()I

    move-result p0

    invoke-direct {v0, v1, p0}, Ldic;-><init>(II)V

    :goto_0
    return-object v0
.end method

.method public final f(ILadvm;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lbcn;

    iget-object p0, p0, Lbbp;->a:Lbco;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lbcn;-><init>(Lbco;ILadvm;I)V

    sget-object p1, Lamb;->a:Lamb;

    invoke-static {p0, p1, v0, p2}, Lbco;->r(Lbco;Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    if-eq p0, p1, :cond_1

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0
.end method
