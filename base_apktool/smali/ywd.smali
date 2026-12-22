.class public final Lywd;
.super Lyvv;
.source "PG"


# instance fields
.field private final e:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Lyvv;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lywd;->e:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lyvv;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic g()Lyvx;
    .locals 0

    invoke-virtual {p0}, Lywd;->l()Lywf;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lywf;
    .locals 3

    iget-object v0, p0, Lywd;->a:[Ljava/lang/Object;

    iget-object v1, p0, Lywd;->e:Ljava/util/Comparator;

    iget v2, p0, Lywd;->b:I

    invoke-static {v1, v2, v0}, Lywf;->O(Ljava/util/Comparator;I[Ljava/lang/Object;)Lywf;

    move-result-object v0

    invoke-virtual {v0}, Lywf;->size()I

    move-result v1

    iput v1, p0, Lywd;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lywd;->c:Z

    return-object v0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lyvv;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs n([Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lyvv;->i([Ljava/lang/Object;)V

    return-void
.end method

.method final o(Lyvv;)V
    .locals 0

    invoke-super {p0, p1}, Lyvv;->k(Lyvv;)V

    return-void
.end method
