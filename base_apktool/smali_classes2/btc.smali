.class final Lbtc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# static fields
.field public static final a:Lbtc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbtc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbtc;->a:Lbtc;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcqy;

    check-cast p2, Lcnt;

    iget-wide v0, p2, Lcnt;->a:J

    check-cast p3, Lcon;

    iget-wide p2, p3, Lcon;->a:J

    sget-object p0, Lbtd;->a:Lbtd;

    invoke-static {p1, v0, v1, p2, p3}, Lbtd;->e(Lcqy;JJ)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
