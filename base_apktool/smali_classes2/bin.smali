.class public final Lbin;
.super Ldas;
.source "PG"

# interfaces
.implements Lddc;
.implements Lcmu;
.implements Lcnk;


# instance fields
.field public a:Ladwy;

.field public b:Z

.field private final c:Lcwf;


# direct methods
.method public constructor <init>(Ladwy;)V
    .locals 2

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p1, p0, Lbin;->a:Ladwy;

    new-instance p1, Lbfr;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lbfr;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcwa;->a:Lcvd;

    new-instance v0, Lcwf;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p1}, Lcwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Ldas;->W(Ldar;)V

    iput-object v0, p0, Lbin;->c:Lcwf;

    return-void
.end method


# virtual methods
.method public final synthetic C()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic D()V
    .locals 0

    return-void
.end method

.method public final fC()J
    .locals 2

    invoke-static {p0}, Lcdt;->D(Ldar;)Ldpy;

    move-result-object p0

    invoke-static {p0}, Ldaw;->a(Ldpy;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final fE(Lcnm;)V
    .locals 0

    invoke-virtual {p1}, Lcnm;->b()Z

    move-result p1

    iput-boolean p1, p0, Lbin;->b:Z

    return-void
.end method

.method public final synthetic fo()V
    .locals 0

    invoke-interface {p0}, Lddc;->o()V

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lbin;->c:Lcwf;

    invoke-virtual {p0}, Lcwf;->o()V

    return-void
.end method

.method public final s(Lcvd;Lcve;J)V
    .locals 0

    iget-object p0, p0, Lbin;->c:Lcwf;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcwf;->s(Lcvd;Lcve;J)V

    return-void
.end method

.method public final synthetic t()V
    .locals 0

    invoke-interface {p0}, Lddc;->o()V

    return-void
.end method
