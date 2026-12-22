.class public final synthetic Lbhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/view/textclassifier/TextClassification;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhk;->a:Landroid/content/Context;

    iput-object p2, p0, Lbhk;->b:Landroid/view/textclassifier/TextClassification;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbhk;->a:Landroid/content/Context;

    iget-object p0, p0, Lbhk;->b:Landroid/view/textclassifier/TextClassification;

    invoke-static {v0, p0}, La;->bP(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
