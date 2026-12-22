.class public final Ldtc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laech;

.field private static final b:Ldta;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldta;

    invoke-direct {v0}, Ldta;-><init>()V

    sput-object v0, Ldtc;->b:Ldta;

    sget-object v0, Laecz;->b:Laech;

    sput-object v0, Ldtc;->a:Laech;

    return-void
.end method

.method public static final a(Ladvq;ZLadxn;)Lzvp;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    const/4 v0, 0x4

    :cond_0
    sget-object p1, Ldtc;->b:Ldta;

    invoke-static {p1, p0, v0, p2}, Ladyi;->q(Laeck;Ladvq;ILadxn;)Laecq;

    move-result-object p0

    new-instance p1, Ldsz;

    invoke-direct {p1, p0}, Ldsz;-><init>(Laecq;)V

    new-instance p2, Ldtb;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ldtb;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Ladvs;

    sget-object v0, Ldtc;->a:Laech;

    sget-object v1, Ladvr;->a:Ladvr;

    if-ne v0, v1, :cond_1

    new-instance v0, Ladvu;

    invoke-direct {v0, p1, p2}, Ladvu;-><init>(Ladvm;Ladxj;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ladvv;

    invoke-direct {v1, p1, v0, p2}, Ladvv;-><init>(Ladvm;Ladvq;Ladxj;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p2

    sget-object v0, Ladvt;->a:Ladvt;

    invoke-direct {p0, p2, v0}, Ladvs;-><init>(Ladvm;Ljava/lang/Object;)V

    sget-object p2, Ladtr;->a:Ladtr;

    invoke-interface {p0, p2}, Ladvm;->w(Ljava/lang/Object;)V

    return-object p1
.end method
