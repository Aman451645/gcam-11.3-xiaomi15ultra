.class final Ldch;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lckz;

.field public b:I

.field public c:Z

.field final synthetic d:Ldcj;

.field public e:Lacd;

.field public f:Lacd;


# direct methods
.method public constructor <init>(Ldcj;Lckz;ILacd;Lacd;Z)V
    .locals 0

    iput-object p1, p0, Ldch;->d:Ldcj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldch;->a:Lckz;

    iput p3, p0, Ldch;->b:I

    iput-object p4, p0, Ldch;->e:Lacd;

    iput-object p5, p0, Ldch;->f:Lacd;

    iput-boolean p6, p0, Ldch;->c:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Ldch;->e:Lacd;

    iget v1, p0, Ldch;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcky;

    iget-object v0, p0, Ldch;->f:Lacd;

    iget p0, p0, Ldch;->b:I

    add-int/2addr p0, p2

    invoke-virtual {v0, p0}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcky;

    invoke-static {p1, p0}, Ldem;->r(Lcky;Lcky;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
