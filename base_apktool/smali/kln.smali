.class public final synthetic Lkln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltbc;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ZLtbc;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkln;->a:Z

    iput-object p2, p0, Lkln;->b:Ltbc;

    iput-object p3, p0, Lkln;->c:Ljava/lang/String;

    iput p4, p0, Lkln;->d:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lkln;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkln;->c:Ljava/lang/String;

    iget-object v1, p0, Lkln;->b:Ltbc;

    invoke-virtual {v1, v0}, Ltbc;->a(Ljava/lang/String;)F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget p0, p0, Lkln;->d:F

    invoke-virtual {p1, v0}, Lcpl;->o(F)V

    invoke-virtual {p1, p0}, Lcpl;->w(F)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
