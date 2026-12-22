.class public final Lcdr;
.super Lcch;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcke;
.implements Ladyv;


# instance fields
.field public a:[I

.field public b:I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/HashMap;

.field public j:Labf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcch;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lcdr;->a:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcdr;->c:[Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcdr;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static final g(Lcdu;I)V
    .locals 1

    :goto_0
    iget v0, p0, Lcdu;->q:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcdu;->p:I

    if-gt v0, p1, :cond_0

    invoke-virtual {p0}, Lcdu;->I()V

    invoke-virtual {p0}, Lcdu;->V()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Labf;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Labf;-><init>(I)V

    iput-object v0, p0, Lcdr;->j:Labf;

    return-void
.end method

.method public final b()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcdr;->i:Ljava/util/HashMap;

    return-void
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Lcdr;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Lcdm;)I
    .locals 0

    iget-boolean p0, p0, Lcdr;->f:Z

    if-eqz p0, :cond_0

    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcdm;->a()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, Lcbl;->a(Ljava/lang/String;)V

    :cond_1
    iget p0, p1, Lcdm;->a:I

    return p0
.end method

.method public final e()Lcdq;
    .locals 1

    iget-boolean v0, p0, Lcdr;->f:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcdr;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcdr;->e:I

    new-instance v0, Lcdq;

    invoke-direct {v0, p0}, Lcdq;-><init>(Lcdr;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read while a writer is pending"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Lcdu;
    .locals 2

    iget-boolean v0, p0, Lcdr;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcdr;->e:I

    if-lez v0, :cond_1

    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcdr;->f:Z

    iget v1, p0, Lcdr;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcdr;->g:I

    new-instance v0, Lcdu;

    invoke-direct {v0, p0}, Lcdu;-><init>(Lcdr;)V

    return-object v0
.end method

.method public final h(Lcdm;)Z
    .locals 3

    invoke-virtual {p1}, Lcdm;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcdr;->h:Ljava/util/ArrayList;

    iget v1, p1, Lcdm;->a:I

    iget v2, p0, Lcdr;->b:I

    invoke-static {v0, v1, v2}, Lcdt;->c(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcdr;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Labf;)V
    .locals 0

    iput-object p1, p0, Lcdr;->a:[I

    iput p2, p0, Lcdr;->b:I

    iput-object p3, p0, Lcdr;->c:[Ljava/lang/Object;

    iput p4, p0, Lcdr;->d:I

    iput-object p5, p0, Lcdr;->h:Ljava/util/ArrayList;

    iput-object p6, p0, Lcdr;->i:Ljava/util/HashMap;

    iput-object p7, p0, Lcdr;->j:Labf;

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lcdn;

    const/4 v1, 0x0

    iget v2, p0, Lcdr;->b:I

    invoke-direct {v0, p0, v1, v2}, Lcdn;-><init>(Lcdr;II)V

    return-object v0
.end method

.method public final j(I)Ldem;
    .locals 3

    iget-object v0, p0, Lcdr;->i:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lcdr;->f:Z

    if-eqz v2, :cond_0

    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v2}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    if-ltz p1, :cond_1

    iget v2, p0, Lcdr;->b:I

    if-ge p1, v2, :cond_1

    iget-object p0, p0, Lcdr;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1, v2}, Lcdt;->e(Ljava/util/ArrayList;II)Lcdm;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldem;

    :cond_2
    return-object v1
.end method
