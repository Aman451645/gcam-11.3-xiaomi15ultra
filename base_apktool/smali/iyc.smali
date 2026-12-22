.class public final Liyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixa;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Liyc;->$cid:I

    iput-object p1, p0, Liyc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Liyc;->$cid:I

    iget-object p0, p0, Liyc;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lihr;

    iget-object v0, p0, Lihr;->Q:Lrtd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lihr;->g()Lzhr;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrtd;->j(Lzhr;)V

    goto :goto_0

    :cond_0
    check-cast p0, Liyf;

    iget-boolean v0, p0, Liyf;->B:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Liyf;->d:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->m()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Liyc;->$cid:I

    iget-object p0, p0, Liyc;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lihr;

    iget-object p0, p0, Lihr;->Q:Lrtd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzhr;->c:Lzhr;

    invoke-virtual {p0, v0}, Lrtd;->j(Lzhr;)V

    goto :goto_0

    :cond_0
    check-cast p0, Liyf;

    const/4 v0, 0x1

    iput-boolean v0, p0, Liyf;->B:Z

    :goto_0
    return-void
.end method
