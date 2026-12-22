.class public final Laevb;
.super Laerz;
.source "PG"


# instance fields
.field public final a:Laevc;

.field protected final b:Laevp;

.field protected final c:Laerg;


# direct methods
.method public constructor <init>(Laevc;Laevp;Laerg;)V
    .locals 0

    invoke-direct {p0}, Laerz;-><init>()V

    iput-object p1, p0, Laevb;->a:Laevc;

    iput-object p2, p0, Laevb;->b:Laevp;

    iput-object p3, p0, Laevb;->c:Laerg;

    return-void
.end method


# virtual methods
.method public final n()Laesi;
    .locals 2

    new-instance v0, Laerm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laerm;-><init>(I)V

    iget-object v1, p0, Laevb;->a:Laevc;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object v1, p0, Laevb;->b:Laevp;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object p0, p0, Laevb;->c:Laerg;

    invoke-virtual {v0, p0}, Laerm;->b(Laerl;)V

    new-instance p0, Laetr;

    invoke-direct {p0, v0}, Laetr;-><init>(Laerm;)V

    return-object p0
.end method
