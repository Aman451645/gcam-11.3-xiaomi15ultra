.class public final Laxr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lavl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lavl;

    invoke-direct {v0}, Lavl;-><init>()V

    sput-object v0, Laxr;->a:Lavl;

    return-void
.end method

.method public static final a(Laxp;Lbza;)Lawt;
    .locals 2

    new-instance v0, Lawe;

    sget-object v1, Ldfq;->d:Lbzj;

    invoke-interface {p1, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldpy;

    invoke-direct {v0, p0, p1}, Lawe;-><init>(Laxp;Ldpy;)V

    return-object v0
.end method
