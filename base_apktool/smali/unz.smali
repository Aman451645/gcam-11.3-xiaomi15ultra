.class final Lunz;
.super Luod;
.source "PG"


# instance fields
.field final synthetic a:Luoj;

.field final synthetic b:Luph;


# direct methods
.method public constructor <init>(Luph;Ltxk;Luoj;)V
    .locals 0

    iput-object p3, p0, Lunz;->a:Luoj;

    iput-object p1, p0, Lunz;->b:Luph;

    invoke-direct {p0, p2}, Luod;-><init>(Ltxk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object p1, p0, Lunz;->b:Luph;

    iget-object p1, p1, Luac;->e:Ltzv;

    check-cast p1, Luoe;

    iget-object v0, p0, Lunz;->a:Luoj;

    iput-object v0, p1, Luoe;->a:Luoj;

    iget-object p0, p0, Lunz;->c:Ltxk;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltxk;->e(Ljava/lang/Object;)V

    return-void
.end method
