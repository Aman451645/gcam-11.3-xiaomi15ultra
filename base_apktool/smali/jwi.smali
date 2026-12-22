.class public final Ljwi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljwn;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljwn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwi;->a:Ljwn;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "Reason"

    iget-object v2, p0, Ljwi;->a:Ljwn;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Impressions before reboot"

    iget v2, p0, Ljwi;->b:I

    invoke-virtual {v0, v1, v2}, Lyms;->f(Ljava/lang/String;I)V

    const-string v1, "Impressions after reboot"

    iget v2, p0, Ljwi;->c:I

    invoke-virtual {v0, v1, v2}, Lyms;->f(Ljava/lang/String;I)V

    const-string v1, "Reboot count"

    iget p0, p0, Ljwi;->d:I

    invoke-virtual {v0, v1, p0}, Lyms;->f(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
