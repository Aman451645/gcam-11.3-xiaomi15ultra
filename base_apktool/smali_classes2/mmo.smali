.class public final Lmmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# static fields
.field public static final a:Lmmo;

.field public static final b:Lmmo;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmmo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmmo;-><init>(I)V

    sput-object v0, Lmmo;->b:Lmmo;

    new-instance v0, Lmmo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmmo;-><init>(I)V

    sput-object v0, Lmmo;->a:Lmmo;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmmo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lmmo;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v2, Lmfb;

    if-eqz p0, :cond_0

    const/high16 v3, 0x430c0000    # 140.0f

    cmpl-float p1, p1, v3

    if-lez p1, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {v2, p0, v0}, Lmfb;-><init>(ZZ)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lmqf;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    const-string v4, "auto"

    invoke-static {p1, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Lmqf;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_5

    if-eq p0, v3, :cond_4

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_2
    if-eqz v4, :cond_3

    if-nez v2, :cond_4

    :cond_3
    const-string p0, "on"

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    new-instance v2, Lmps;

    invoke-direct {v2, v0, v4}, Lmps;-><init>(ZZ)V

    :goto_0
    return-object v2
.end method
