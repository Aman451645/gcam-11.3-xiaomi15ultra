.class public Lpde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpdd;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Ljuz;

.field private final c:Luvs;

.field private final d:Lvkn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pde"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpde;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljuz;Luvs;Lvkn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpde;->b:Ljuz;

    iput-object p2, p0, Lpde;->c:Luvs;

    iput-object p3, p0, Lpde;->d:Lvkn;

    return-void
.end method


# virtual methods
.method public final a(Luwu;)Landroid/util/Size;
    .locals 2

    iget-object v0, p0, Lpde;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Luwu;->b()Landroid/util/Size;

    move-result-object p1

    invoke-static {p1}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object p1

    sget-object v0, Lval;->c:Lval;

    invoke-virtual {p1, v0}, Lval;->j(Lval;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Luwu;->h:Luwu;

    invoke-virtual {p1}, Luwu;->b()Landroid/util/Size;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Luwu;->g:Luwu;

    invoke-virtual {p1}, Luwu;->b()Landroid/util/Size;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Luwu;->a:Luwu;

    invoke-virtual {p1}, Luwu;->ordinal()I

    move-result p1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/4 v0, 0x7

    if-eq p1, v0, :cond_4

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb

    if-eq p1, v0, :cond_2

    sget-object p1, Luwu;->i:Luwu;

    invoke-virtual {p1}, Luwu;->b()Landroid/util/Size;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Luwu;->l:Luwu;

    invoke-virtual {p1}, Luwu;->b()Landroid/util/Size;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object p1, Luwu;->j:Luwu;

    invoke-virtual {p1}, Luwu;->b()Landroid/util/Size;

    move-result-object p1

    goto :goto_0

    :cond_4
    sget-object p1, Luwu;->h:Luwu;

    invoke-virtual {p1}, Luwu;->b()Landroid/util/Size;

    move-result-object p1

    goto :goto_0

    :cond_5
    sget-object p1, Luwu;->g:Luwu;

    invoke-virtual {p1}, Luwu;->b()Landroid/util/Size;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lpde;->b:Ljuz;

    invoke-virtual {p0}, Ljuz;->e()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkn;

    invoke-interface {p0}, Lvkn;->D()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Unable to find suitable viewfinder size %s from supported list: %s"

    invoke-static {v0, v1, p1, p0}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(Luwu;Lvkq;)Lvfe;
    .locals 2

    iget-object v0, p0, Lpde;->c:Luvs;

    invoke-virtual {p0, p1}, Lpde;->a(Luwu;)Landroid/util/Size;

    move-result-object p0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lvfe;->a()Lvfd;

    move-result-object p1

    sget-object v0, Lvfh;->c:Lvfh;

    iput-object v0, p1, Lvfd;->a:Lvfh;

    invoke-virtual {p1, p2}, Lvfd;->b(Lvkq;)V

    invoke-virtual {p1, p0}, Lvfd;->p(Landroid/util/Size;)V

    invoke-virtual {p1}, Lvfd;->a()Lvfe;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lvfe;->a()Lvfd;

    move-result-object p1

    sget-object v0, Lvfh;->a:Lvfh;

    iput-object v0, p1, Lvfd;->a:Lvfh;

    invoke-virtual {p1, p2}, Lvfd;->b(Lvkq;)V

    invoke-virtual {p1, p0}, Lvfd;->p(Landroid/util/Size;)V

    const/16 p0, 0x22

    invoke-virtual {p1, p0}, Lvfd;->j(I)V

    const/4 p0, 0x7

    invoke-virtual {p1, p0}, Lvfd;->c(I)V

    const-wide/16 v0, 0x100

    invoke-virtual {p1, v0, v1}, Lvfd;->t(J)V

    invoke-virtual {p1}, Lvfd;->a()Lvfe;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Luwu;Lvkq;Z)Ljava/util/Map;
    .locals 5

    if-eqz p3, :cond_0

    sget-object p3, Lpde;->a:Lzbb;

    invoke-virtual {p3}, Lzas;->c()Lzbp;

    move-result-object p3

    const/16 v0, 0x12a7

    invoke-interface {p3, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const-string v0, "Raw streams aren\'t supported. Ignore the flag."

    invoke-interface {p3, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    new-instance p3, Ljava/util/EnumMap;

    const-class v0, Lqft;

    invoke-direct {p3, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {}, Lvfe;->a()Lvfd;

    move-result-object v0

    invoke-virtual {p1}, Luwu;->b()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {v0, p1}, Lvfd;->p(Landroid/util/Size;)V

    invoke-virtual {v0, p2}, Lvfd;->b(Lvkq;)V

    const/16 p1, 0x22

    invoke-virtual {v0, p1}, Lvfd;->j(I)V

    const/16 p1, 0x1a

    invoke-virtual {v0, p1}, Lvfd;->c(I)V

    sget-object p1, Lvfh;->a:Lvfh;

    iput-object p1, v0, Lvfd;->a:Lvfh;

    const-wide/32 p1, 0x10000

    invoke-virtual {v0, p1, p2}, Lvfd;->t(J)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lvfd;->g(Z)V

    iget-object p0, p0, Lpde;->d:Lvkn;

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_STREAM_USE_CASES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, p1}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    :goto_0
    array-length p2, p0

    if-ge p1, p2, :cond_2

    aget-wide v1, p0, p1

    const-wide/16 v3, 0x3

    cmp-long p2, v1, v3

    if-nez p2, :cond_1

    invoke-virtual {v0, v3, v4}, Lvfd;->u(J)V

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lqft;->F:Lqft;

    invoke-virtual {v0}, Lvfd;->a()Lvfe;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method
