.class public final Lyd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/util/Size;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Landroid/hardware/camera2/params/OutputConfiguration;

.field public final f:Lri;

.field public final g:Lrh;

.field public final h:Lrm;

.field public final i:Lrg;

.field public final j:Lrk;

.field public final k:Lrl;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/util/List;

.field private final o:I


# direct methods
.method public constructor <init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Landroid/hardware/camera2/params/OutputConfiguration;Lri;Lrh;Lrm;Lrg;Lrk;Lrl;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyd;->o:I

    iput-object p2, p0, Lyd;->a:Landroid/util/Size;

    iput p3, p0, Lyd;->b:I

    iput-object p4, p0, Lyd;->c:Ljava/lang/String;

    iput-object p5, p0, Lyd;->d:Ljava/lang/Integer;

    iput-object p6, p0, Lyd;->e:Landroid/hardware/camera2/params/OutputConfiguration;

    iput-object p7, p0, Lyd;->f:Lri;

    iput-object p8, p0, Lyd;->g:Lrh;

    iput-object p9, p0, Lyd;->h:Lrm;

    iput-object p10, p0, Lyd;->i:Lrg;

    iput-object p11, p0, Lyd;->j:Lrk;

    iput-object p12, p0, Lyd;->k:Lrl;

    iput-object p13, p0, Lyd;->l:Ljava/util/List;

    iput-object p14, p0, Lyd;->m:Ljava/lang/Boolean;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyd;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lyd;->f:Lri;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lyd;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutputConfig-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lyd;->o:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
