.class public final Laeeh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Z

.field public static final b:Laemi;

.field public static final c:Laemi;

.field public static final d:Laemi;

.field public static final e:Laemi;

.field public static final f:Laemi;

.field public static final g:Laedd;

.field public static final h:Laedd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "kotlinx.coroutines.fast.path.cancellation"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ladyu;->V(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Laeeh;->a:Z

    new-instance v0, Laemi;

    const-string v2, "COMPLETING_ALREADY"

    invoke-direct {v0, v2}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeeh;->b:Laemi;

    new-instance v0, Laemi;

    const-string v2, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v2}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeeh;->c:Laemi;

    new-instance v0, Laemi;

    const-string v2, "COMPLETING_RETRY"

    invoke-direct {v0, v2}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeeh;->d:Laemi;

    new-instance v0, Laemi;

    const-string v2, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v2}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeeh;->e:Laemi;

    new-instance v0, Laemi;

    const-string v2, "SEALED"

    invoke-direct {v0, v2}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeeh;->f:Laemi;

    new-instance v0, Laedd;

    invoke-direct {v0, v1}, Laedd;-><init>(Z)V

    sput-object v0, Laeeh;->g:Laedd;

    new-instance v0, Laedd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laedd;-><init>(Z)V

    sput-object v0, Laeeh;->h:Laedd;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Laedp;

    if-eqz v0, :cond_0

    new-instance v0, Laedq;

    check-cast p0, Laedp;

    invoke-direct {v0, p0}, Laedq;-><init>(Laedp;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Laedq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Laedq;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Laedq;->a:Laedp;

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    return-object p0
.end method
