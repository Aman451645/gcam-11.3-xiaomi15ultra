.class public final Lbvx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcla;

.field public static final b:Lcla;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lcla;->e:Lckx;

    new-instance v1, Lbvw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbvw;-><init>(I)V

    invoke-static {v0, v1}, Ldem;->w(Lcla;Ladxo;)Lcla;

    move-result-object v0

    new-instance v1, Lbpq;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lbpq;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v0

    sput-object v0, Lbvx;->a:Lcla;

    sget-object v0, Lcla;->e:Lckx;

    new-instance v4, Lbvw;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lbvw;-><init>(I)V

    invoke-static {v0, v4}, Ldem;->w(Lcla;Ladxo;)Lcla;

    move-result-object v0

    new-instance v4, Lbpq;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lbpq;-><init>(I)V

    invoke-static {v0, v2, v4}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v0

    sput-object v0, Lbvx;->b:Lcla;

    return-void
.end method
