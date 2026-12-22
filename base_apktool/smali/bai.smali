.class public final Lbai;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyf;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lyf;-><init>(I)V

    sput-object v0, Lbai;->a:Ljava/util/Comparator;

    return-void
.end method

.method public static final a(Layn;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Layn;->k:I

    iget p0, p0, Layn;->m:I

    goto :goto_0

    :cond_0
    iget p1, p0, Layn;->j:I

    iget p0, p0, Layn;->l:I

    :goto_0
    add-int/2addr p1, p0

    return p1
.end method
