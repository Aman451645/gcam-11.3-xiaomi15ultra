.class public final Lye;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lrh;

.field public final f:Lrm;

.field public final g:Lrg;

.field public final h:Lrk;

.field public final i:Lri;

.field public final j:Lrl;

.field public final k:Z

.field public l:Lqc;


# direct methods
.method public constructor <init>(ILandroid/util/Size;ILjava/lang/String;Lrh;Lrm;Lrg;Lrk;Lri;Lrl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lye;->a:I

    iput-object p2, p0, Lye;->b:Landroid/util/Size;

    iput p3, p0, Lye;->c:I

    iput-object p4, p0, Lye;->d:Ljava/lang/String;

    iput-object p5, p0, Lye;->e:Lrh;

    iput-object p6, p0, Lye;->f:Lrm;

    iput-object p7, p0, Lye;->g:Lrg;

    iput-object p8, p0, Lye;->h:Lrk;

    iput-object p9, p0, Lye;->i:Lri;

    iput-object p10, p0, Lye;->j:Lrl;

    iput-boolean p11, p0, Lye;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Lqc;
    .locals 0

    iget-object p0, p0, Lye;->l:Lqc;

    if-nez p0, :cond_0

    const-string p0, "stream"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final synthetic b()Z
    .locals 8

    iget-object v0, p0, Lye;->h:Lrk;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lrk;->a:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v4

    if-nez v4, :cond_0

    const-wide/16 v4, 0x1

    invoke-static {v0, v1, v4, v5}, La;->y(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    const-wide/16 v6, 0x3

    invoke-static {v0, v1, v6, v7}, La;->y(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lye;->j:Lrl;

    if-eqz p0, :cond_0

    invoke-static {v4, v5, v2, v3}, La;->y(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v4, v5, v4, v5}, La;->y(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lye;->a:I

    invoke-static {p0}, Lrb;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
