.class public final Lrss;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ladvq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Laeat;->a:J

    const/4 v0, 0x1

    sget-object v1, Laeav;->f:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    return-void
.end method

.method public constructor <init>(Lrtd;Ladvq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrss;->a:Ladvq;

    new-instance p0, Laefa;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laedv;-><init>(Laedt;)V

    invoke-interface {p2, p0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p0

    invoke-static {p0}, Laecn;->f(Ladvq;)Laeck;

    return-void
.end method
