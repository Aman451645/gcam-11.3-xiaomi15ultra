.class public final synthetic Lwzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladsx;


# instance fields
.field public final synthetic a:Ladsx;

.field public final synthetic b:Lynq;

.field public final synthetic c:Ladsx;


# direct methods
.method public synthetic constructor <init>(Ladsx;Lynq;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzz;->a:Ladsx;

    iput-object p2, p0, Lwzz;->b:Lynq;

    iput-object p3, p0, Lwzz;->c:Ladsx;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget v0, Lxac;->f:I

    iget-object v0, p0, Lwzz;->a:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwzz;->b:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzo;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwzz;->c:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
