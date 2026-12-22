.class public Ldtz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldty;


# instance fields
.field public a:Ldty;

.field public b:Z

.field public c:Z

.field public final d:Lduh;

.field public e:I

.field public f:I

.field g:I

.field h:Ldua;

.field public i:Z

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field l:I


# direct methods
.method public constructor <init>(Lduh;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldtz;->a:Ldty;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldtz;->b:Z

    iput-boolean v1, p0, Ldtz;->c:Z

    const/4 v2, 0x1

    iput v2, p0, Ldtz;->l:I

    iput v2, p0, Ldtz;->g:I

    iput-object v0, p0, Ldtz;->h:Ldua;

    iput-boolean v1, p0, Ldtz;->i:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldtz;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldtz;->k:Ljava/util/List;

    iput-object p1, p0, Ldtz;->d:Lduh;

    return-void
.end method


# virtual methods
.method public final a(Ldty;)V
    .locals 1

    iget-object v0, p0, Ldtz;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Ldtz;->i:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ldty;->f()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ldtz;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ldtz;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldtz;->i:Z

    iput v0, p0, Ldtz;->f:I

    iput-boolean v0, p0, Ldtz;->c:Z

    iput-boolean v0, p0, Ldtz;->b:Z

    return-void
.end method

.method public c(I)V
    .locals 1

    iget-boolean v0, p0, Ldtz;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldtz;->i:Z

    iput p1, p0, Ldtz;->f:I

    iget-object p0, p0, Ldtz;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldty;

    invoke-interface {p1}, Ldty;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Ldtz;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldtz;

    iget-boolean v2, v2, Ldtz;->i:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Ldtz;->c:Z

    iget-object v2, p0, Ldtz;->a:Ldty;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ldty;->f()V

    :cond_2
    iget-boolean v2, p0, Ldtz;->b:Z

    if-eqz v2, :cond_3

    iget-object p0, p0, Ldtz;->d:Lduh;

    invoke-virtual {p0}, Lduh;->f()V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtz;

    instance-of v5, v4, Ldua;

    if-nez v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_7

    if-ne v2, v1, :cond_7

    iget-boolean v0, v3, Ldtz;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ldtz;->h:Ldua;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Ldua;->i:Z

    if-eqz v1, :cond_8

    iget v1, p0, Ldtz;->g:I

    iget v0, v0, Ldua;->f:I

    mul-int/2addr v1, v0

    iput v1, p0, Ldtz;->e:I

    :cond_6
    iget v0, v3, Ldtz;->f:I

    iget v1, p0, Ldtz;->e:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ldtz;->c(I)V

    :cond_7
    iget-object p0, p0, Ldtz;->a:Ldty;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ldty;->f()V

    :cond_8
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ldtz;->d:Lduh;

    iget-object v0, v0, Lduh;->d:Ldtn;

    iget-object v0, v0, Ldtn;->aj:Ljava/lang/String;

    iget v1, p0, Ldtz;->l:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "null"

    goto :goto_0

    :pswitch_0
    const-string v1, "BASELINE"

    goto :goto_0

    :pswitch_1
    const-string v1, "BOTTOM"

    goto :goto_0

    :pswitch_2
    const-string v1, "TOP"

    goto :goto_0

    :pswitch_3
    const-string v1, "RIGHT"

    goto :goto_0

    :pswitch_4
    const-string v1, "LEFT"

    goto :goto_0

    :pswitch_5
    const-string v1, "VERTICAL_DIMENSION"

    goto :goto_0

    :pswitch_6
    const-string v1, "HORIZONTAL_DIMENSION"

    goto :goto_0

    :pswitch_7
    const-string v1, "UNKNOWN"

    :goto_0
    iget-boolean v2, p0, Ldtz;->i:Z

    if-eqz v2, :cond_0

    iget v2, p0, Ldtz;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string v2, "unresolved"

    :goto_1
    iget-object v3, p0, Ldtz;->k:Ljava/util/List;

    iget-object p0, p0, Ldtz;->j:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") <t="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":d="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
