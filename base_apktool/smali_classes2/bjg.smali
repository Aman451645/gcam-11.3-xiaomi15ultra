.class final synthetic Lbjg;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxj;


# static fields
.field public static final a:Lbjg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbjg;

    invoke-direct {v0}, Lbjg;-><init>()V

    sput-object v0, Lbjg;->a:Lbjg;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lbja;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    new-instance p0, Lbja;

    invoke-direct {p0, p1}, Lbja;-><init>(Landroid/view/View;)V

    return-object p0
.end method
