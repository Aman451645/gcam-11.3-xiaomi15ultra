.class Ljqq;
.super Ljrm;
.source "PG"


# instance fields
.field final synthetic b:Ljqt;


# direct methods
.method public constructor <init>(Ljqt;)V
    .locals 0

    iput-object p1, p0, Ljqq;->b:Ljqt;

    invoke-direct {p0}, Ljrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljqq;->b:Ljqt;

    iput-object p0, v0, Ljqt;->h:Ljrm;

    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Ljqq;->b:Ljqt;

    iget-object p0, p0, Ljqt;->k:Laenb;

    invoke-virtual {p0}, Laenb;->y()V

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Ljqq;->b:Ljqt;

    invoke-virtual {p0}, Ljqt;->j()V

    return-void
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method
