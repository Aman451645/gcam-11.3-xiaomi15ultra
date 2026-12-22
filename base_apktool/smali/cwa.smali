.class public final Lcwa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcvd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcvd;

    sget-object v1, Laduj;->a:Laduj;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcvd;-><init>(Ljava/util/List;Lhyk;)V

    sput-object v0, Lcwa;->a:Lcvd;

    return-void
.end method

.method public static final a(Lcla;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;
    .locals 2

    new-instance v0, Lcvz;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1, p2}, Lcvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcla;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;
    .locals 2

    new-instance v0, Lcvz;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Lcvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcla;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;
    .locals 2

    new-instance v0, Lcvz;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1, p3}, Lcvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method
