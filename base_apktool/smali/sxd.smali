.class public final synthetic Lsxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsxd;->a:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcpl;

    sget-object v0, Lsxt;->a:Lzbb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lsxd;->a:F

    invoke-virtual {p1, p0}, Lcpl;->o(F)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
