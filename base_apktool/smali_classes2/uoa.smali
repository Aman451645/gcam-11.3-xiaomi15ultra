.class public final Luoa;
.super Luod;
.source "PG"


# instance fields
.field final synthetic a:Luph;


# direct methods
.method public constructor <init>(Luph;Ltxk;)V
    .locals 0

    iput-object p1, p0, Luoa;->a:Luph;

    invoke-direct {p0, p2}, Luod;-><init>(Ltxk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object p1, p0, Luoa;->a:Luph;

    iget-object p1, p1, Luac;->e:Ltzv;

    check-cast p1, Luoe;

    const/4 v0, 0x0

    iput-object v0, p1, Luoe;->a:Luoj;

    iget-object p0, p0, Luoa;->c:Ltxk;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ltxk;->e(Ljava/lang/Object;)V

    return-void
.end method
