.class public final Lcib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchz;


# static fields
.field public static final d:Lcig;


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Lcic;

.field public final c:Lacj;

.field private final e:Ladxj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lacz;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lacz;-><init>(I)V

    new-instance v1, Laih;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Laih;-><init>(I)V

    new-instance v2, Lcig;

    invoke-direct {v2, v0, v1}, Lcig;-><init>(Ladxn;Ladxj;)V

    sput-object v2, Lcib;->d:Lcig;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcib;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcib;->a:Ljava/util/Map;

    sget-object p1, Lack;->a:[J

    new-instance p1, Lacj;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lacj;-><init>(I)V

    iput-object p1, p0, Lcib;->c:Lacj;

    new-instance p1, Lbas;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lbas;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcib;->e:Ladxj;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    invoke-direct {p0, p1}, Lcib;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ladxn;Lbza;I)V
    .locals 10

    and-int/lit8 v0, p4, 0x6

    const v1, 0x1fcd8740

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object p3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_5

    invoke-interface {p3, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v3, v4, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-interface {p3, v3, v4}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p3, p1}, Lbza;->L(Ljava/lang/Object;)V

    move-object v3, p3

    check-cast v3, Lcaa;

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v6, :cond_8

    iget-object v4, p0, Lcib;->e:Ladxj;

    invoke-interface {v4, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcib;->a:Ljava/util/Map;

    new-instance v8, Lcif;

    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    sget-object v9, Lcie;->a:Lbzj;

    new-instance v9, Lcid;

    invoke-direct {v9, v7, v4}, Lcid;-><init>(Ljava/util/Map;Ladxj;)V

    invoke-direct {v8, v9}, Lcif;-><init>(Lcic;)V

    invoke-virtual {v3, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v4, v8

    goto :goto_5

    :cond_7
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p1, p0, p2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_5
    check-cast v4, Lcif;

    new-array v7, v1, [Lcbn;

    sget-object v8, Lcie;->a:Lbzj;

    invoke-virtual {v8, v4}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v8

    aput-object v8, v7, v5

    sget-object v5, Lgig;->a:Lbzj;

    invoke-virtual {v5, v4}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v5

    aput-object v5, v7, v2

    and-int/lit8 v0, v0, 0x70

    invoke-static {v7, p2, p3, v0}, Ldem;->ai([Lcbn;Ladxn;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-interface {p3, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p3, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {p3, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    if-ne v5, v6, :cond_a

    :cond_9
    new-instance v5, Lchq;

    invoke-direct {v5, p0, p1, v4, v1}, Lchq;-><init>(Lcib;Ljava/lang/Object;Lcif;I)V

    invoke-virtual {v3, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ladxj;

    invoke-static {v0, v5, p3}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    invoke-interface {p3}, Lbza;->q()V

    goto :goto_6

    :cond_b
    invoke-interface {p3}, Lbza;->s()V

    :goto_6
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lanh;

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v0, p3, Lcbo;->c:Ladxn;

    :cond_c
    return-void
.end method
