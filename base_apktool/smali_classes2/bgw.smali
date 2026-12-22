.class final Lbgw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgr;


# instance fields
.field public final a:Laege;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object v0

    iput-object v0, p0, Lbgw;->a:Laege;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lbgw;->a:Laege;

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-interface {p0, v0}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
