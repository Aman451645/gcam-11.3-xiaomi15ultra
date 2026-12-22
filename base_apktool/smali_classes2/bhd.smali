.class public final Lbhd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxq;

.field public static final b:Ladxq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbhc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbhc;-><init>(I)V

    new-instance v2, Lchf;

    const v3, 0x25ecfd93

    invoke-direct {v2, v3, v1, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lbhd;->a:Ladxq;

    new-instance v0, Lbhc;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lbhc;-><init>(I)V

    new-instance v2, Lchf;

    const v3, -0x50ee6e26

    invoke-direct {v2, v3, v1, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lbhd;->b:Ladxq;

    return-void
.end method

.method public static synthetic a(Lbgr;Lbih;Ladwy;Lbza;I)Ladtr;
    .locals 3

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-interface {p3, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p3, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_5

    and-int/lit8 v2, p4, 0x40

    if-nez v2, :cond_3

    invoke-interface {p3, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-interface {p3, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eq v1, v2, :cond_4

    const/16 v2, 0x10

    goto :goto_4

    :cond_4
    const/16 v2, 0x20

    :goto_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 p4, p4, 0x180

    if-nez p4, :cond_7

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p4

    if-eq v1, p4, :cond_6

    const/16 p4, 0x80

    goto :goto_5

    :cond_6
    const/16 p4, 0x100

    :goto_5
    or-int/2addr v0, p4

    :cond_7
    and-int/lit16 p4, v0, 0x493

    const/16 v2, 0x492

    if-ne p4, v2, :cond_8

    const/4 v1, 0x0

    :cond_8
    and-int/lit8 p4, v0, 0x1

    invoke-interface {p3, v1, p4}, Lbza;->I(ZI)Z

    move-result p4

    if-eqz p4, :cond_9

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {p0, p1, p2, p3, v0}, Lbhf;->c(Lbgr;Lbih;Ladwy;Lbza;I)V

    goto :goto_6

    :cond_9
    invoke-interface {p3}, Lbza;->s()V

    :goto_6
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
