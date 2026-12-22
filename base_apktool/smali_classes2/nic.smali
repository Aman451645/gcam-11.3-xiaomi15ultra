.class final Lnic;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Lnin;


# direct methods
.method public constructor <init>(Lnin;)V
    .locals 0

    iput-object p1, p0, Lnic;->a:Lnin;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    iget-object p0, p0, Lnic;->a:Lnin;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lnin;->g(ZI)V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object p0, p0, Lnic;->a:Lnin;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnin;->y:Z

    return-void
.end method
