.class public Ladep;
.super Labfz;
.source "PG"


# instance fields
.field public final f:Labfz;


# direct methods
.method protected constructor <init>(Labfz;)V
    .locals 0

    invoke-direct {p0}, Labfz;-><init>()V

    iput-object p1, p0, Ladep;->f:Labfz;

    return-void
.end method


# virtual methods
.method public a(Ladfi;Laddu;)V
    .locals 0

    iget-object p0, p0, Ladep;->f:Labfz;

    invoke-virtual {p0, p1, p2}, Labfz;->a(Ladfi;Laddu;)V

    return-void
.end method

.method public b(Laddu;)V
    .locals 0

    iget-object p0, p0, Ladep;->f:Labfz;

    invoke-virtual {p0, p1}, Labfz;->b(Laddu;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ladep;->f:Labfz;

    invoke-virtual {p0, p1}, Labfz;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ladep;->f:Labfz;

    invoke-virtual {p0}, Labfz;->d()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Ladep;->f:Labfz;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
