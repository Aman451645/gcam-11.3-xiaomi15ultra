.class public final synthetic Lmyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laajg;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lmzd;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmzd;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyx;->a:Lmzd;

    iput-object p2, p0, Lmyx;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(IJLcom/google/googlex/gcam/ShotMetadata;)I
    .locals 8

    iget v0, p0, Lmyx;->$cid:I

    iget-object v1, p0, Lmyx;->a:Lmzd;

    const-string v2, "doneWriting() must be called before getImage."

    const/4 v3, 0x2

    const-string v4, "ChromaDenoisedImageFailed failed (shotId = %d)"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    move-result-wide v6

    cmp-long p2, p2, v6

    if-eqz p2, :cond_0

    iget-object p0, p0, Lmyx;->b:Ljava/lang/Object;

    check-cast p0, Laafn;

    iget-boolean p1, p0, Laafn;->b:Z

    invoke-static {p1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p1, v1, Lmzd;->n:Lmzf;

    iget-object p0, p0, Laafn;->a:Lcom/google/googlex/gcam/InterleavedImageF16;

    iget-object p1, p1, Lmzf;->c:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmmm;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmmm;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Lmou;

    iget-object p0, p1, Lmou;->a:Lmnz;

    invoke-virtual {p0, v1, p2, p4}, Lmnz;->a(Lmzd;Lmml;Lcom/google/googlex/gcam/ShotMetadata;)I

    move-result v3

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lmzd;->n:Lmzf;

    iget-object p0, p0, Lmzf;->c:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    new-instance p2, Lmxe;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmxe;-><init>(Ljava/lang/String;)V

    check-cast p0, Lmou;

    invoke-virtual {p0, v1}, Lmou;->j(Lmzd;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    move-result-wide v6

    cmp-long p2, p2, v6

    if-eqz p2, :cond_2

    iget-object p0, p0, Lmyx;->b:Ljava/lang/Object;

    check-cast p0, Laafo;

    iget-boolean p1, p0, Laafo;->b:Z

    invoke-static {p1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p1, v1, Lmzd;->n:Lmzf;

    iget-object p0, p0, Laafo;->a:Lcom/google/googlex/gcam/InterleavedImageS16;

    iget-object p1, p1, Lmzf;->c:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmmm;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmmm;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Lmou;

    iget-object p0, p1, Lmou;->a:Lmnz;

    invoke-virtual {p0, v1, p2, p4}, Lmnz;->a(Lmzd;Lmml;Lcom/google/googlex/gcam/ShotMetadata;)I

    move-result v3

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lmzd;->n:Lmzf;

    iget-object p0, p0, Lmzf;->c:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    new-instance p2, Lmxe;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmxe;-><init>(Ljava/lang/String;)V

    check-cast p0, Lmou;

    invoke-virtual {p0, v1}, Lmou;->j(Lmzd;)V

    :goto_0
    return v3
.end method
