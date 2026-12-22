.class public final Lbic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgr;


# instance fields
.field public final a:Lbih;

.field public final b:Laege;


# direct methods
.method public constructor <init>(Lbih;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbic;->a:Lbih;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p1

    iput-object p1, p0, Lbic;->b:Laege;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lbic;->b:Laege;

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-interface {p0, v0}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
