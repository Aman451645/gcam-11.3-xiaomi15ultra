.class public final synthetic Lsjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lsjj;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lsjj;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjd;->a:Lsjj;

    iput-boolean p2, p0, Lsjd;->b:Z

    iput p3, p0, Lsjd;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lsjd;->c:I

    or-int/lit8 p2, p2, 0x1

    const v0, 0x12492492

    and-int/2addr v0, p2

    shl-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lsjd;->a:Lsjj;

    const v3, 0x24924924

    and-int/2addr v3, p2

    iget-boolean p0, p0, Lsjd;->b:Z

    shr-int/lit8 v4, v3, 0x1

    const v5, -0x36db6db7

    and-int/2addr p2, v5

    or-int/2addr v0, v4

    or-int/2addr p2, v0

    and-int/2addr v1, v3

    or-int/2addr p2, v1

    invoke-static {v2, p0, p1, p2}, Lufz;->cJ(Lsjj;ZLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
