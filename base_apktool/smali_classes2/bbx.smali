.class public final Lbbx;
.super Lazt;
.source "PG"


# instance fields
.field public final a:Ladqv;

.field private final b:Ladxp;

.field private final c:Ladxj;


# direct methods
.method public constructor <init>(Ladxp;Ladxj;I)V
    .locals 2

    invoke-direct {p0}, Lazt;-><init>()V

    iput-object p1, p0, Lbbx;->b:Ladxp;

    iput-object p2, p0, Lbbx;->c:Ladxj;

    new-instance v0, Ladqv;

    invoke-direct {v0}, Ladqv;-><init>()V

    new-instance v1, Lbbv;

    invoke-direct {v1, p2, p1}, Lbbv;-><init>(Ladxj;Ladxp;)V

    invoke-virtual {v0, p3, v1}, Ladqv;->a(ILjava/lang/Object;)V

    iput-object v0, p0, Lbbx;->a:Ladqv;

    return-void
.end method


# virtual methods
.method public final b()Ladqv;
    .locals 0

    iget-object p0, p0, Lbbx;->a:Ladqv;

    return-object p0
.end method
