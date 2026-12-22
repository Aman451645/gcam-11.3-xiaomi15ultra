.class public final Llid;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltpw;Luvs;ILuhf;Llfe;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llid;->e:Ljava/lang/Object;

    iput-object p2, p0, Llid;->b:Ljava/lang/Object;

    iput p3, p0, Llid;->a:I

    iput-object p4, p0, Llid;->c:Ljava/lang/Object;

    iput-object p5, p0, Llid;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lfch;[Lfli;Leqd;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    iput-object p1, p0, Llid;->e:Ljava/lang/Object;

    invoke-virtual {p2}, [Lfli;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lfli;

    iput-object p1, p0, Llid;->b:Ljava/lang/Object;

    iput-object p3, p0, Llid;->d:Ljava/lang/Object;

    iput-object p4, p0, Llid;->c:Ljava/lang/Object;

    iput v0, p0, Llid;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget-object p0, p0, Llid;->e:Ljava/lang/Object;

    check-cast p0, [Lfch;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(Llid;I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Llid;->e:Ljava/lang/Object;

    check-cast v1, [Lfch;

    aget-object v1, v1, p2

    iget-object v2, p1, Llid;->e:Ljava/lang/Object;

    check-cast v2, [Lfch;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Llid;->b:Ljava/lang/Object;

    check-cast p0, [Lfli;

    aget-object p0, p0, p2

    iget-object p1, p1, Llid;->b:Ljava/lang/Object;

    check-cast p1, [Lfli;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
