.class public final synthetic Ldzd;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxj;


# static fields
.field public static final a:Ldzd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldzd;

    invoke-direct {v0}, Ldzd;-><init>()V

    sput-object v0, Ldzd;->a:Ldzd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "getParent()Landroid/view/ViewParent;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Landroid/view/ViewParent;

    const-string v3, "getParent"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewParent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    return-object p0
.end method
