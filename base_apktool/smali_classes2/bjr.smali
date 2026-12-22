.class public final Lbjr;
.super Ldas;
.source "PG"


# instance fields
.field public a:Lblr;

.field public b:J

.field public c:Ladwy;

.field public d:Lbfg;

.field public e:Lbkm;

.field public final f:Lcwf;


# direct methods
.method public constructor <init>(Lblr;JLadwy;)V
    .locals 0

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p1, p0, Lbjr;->a:Lblr;

    iput-wide p2, p0, Lbjr;->b:J

    iput-object p4, p0, Lbjr;->c:Ladwy;

    new-instance p1, Lbfr;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lbfr;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lcwa;->a:Lcvd;

    new-instance p2, Lcwf;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3, p3, p1}, Lcwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, p2}, Ldas;->W(Ldar;)V

    iput-object p2, p0, Lbjr;->f:Lcwf;

    invoke-virtual {p0}, Lbjr;->b()Lbfg;

    move-result-object p1

    iput-object p1, p0, Lbjr;->d:Lbfg;

    invoke-virtual {p0}, Lbjr;->d()Lbkm;

    move-result-object p1

    iput-object p1, p0, Lbjr;->e:Lbkm;

    return-void
.end method


# virtual methods
.method public final b()Lbfg;
    .locals 4

    iget-object v0, p0, Lbjr;->a:Lblr;

    new-instance v1, Lbiu;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lbiu;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lbiu;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lbiu;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lbjs;

    invoke-direct {p0, v1, v2, v0}, Lbjs;-><init>(Ladwy;Ladwy;Lblr;)V

    return-object p0
.end method

.method public final d()Lbkm;
    .locals 4

    iget-object v0, p0, Lbjr;->a:Lblr;

    new-instance v1, Lbiu;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lbiu;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lbiu;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lbiu;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lbjt;

    invoke-direct {p0, v1, v0, v2}, Lbjt;-><init>(Ladwy;Lblr;Ladwy;)V

    return-object p0
.end method
