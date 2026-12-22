.class final Lrym;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lryr;


# direct methods
.method public constructor <init>(Lryr;)V
    .locals 0

    iput-object p1, p0, Lrym;->a:Lryr;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 1

    iget-object p0, p0, Lrym;->a:Lryr;

    iget-object v0, p0, Lryr;->v:Lige;

    invoke-virtual {v0, p1}, Lufz;->iE(Lvpd;)V

    iget-object v0, p0, Lryr;->K:Lpmg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lufz;->iE(Lvpd;)V

    :cond_0
    iget-object p0, p0, Lryr;->k:Lqcv;

    invoke-virtual {p0, p1}, Lufz;->iE(Lvpd;)V

    return-void
.end method
