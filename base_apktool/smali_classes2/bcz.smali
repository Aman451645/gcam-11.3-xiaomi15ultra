.class public final synthetic Lbcz;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field final synthetic a:Lbdb;

.field final synthetic b:Lcxj;

.field final synthetic c:Ladwy;


# direct methods
.method public constructor <init>(Lbdb;Lcxj;Ladwy;)V
    .locals 6

    iput-object p1, p0, Lbcz;->a:Lbdb;

    iput-object p2, p0, Lbcz;->b:Lcxj;

    iput-object p3, p0, Lbcz;->c:Ladwy;

    const-class v2, Ladyh;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbcz;->a:Lbdb;

    iget-object v1, p0, Lbcz;->b:Lcxj;

    iget-object p0, p0, Lbcz;->c:Ladwy;

    invoke-static {v0, v1, p0}, Lbdb;->b(Lbdb;Lcxj;Ladwy;)Lcnu;

    move-result-object p0

    return-object p0
.end method
