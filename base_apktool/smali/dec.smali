.class public final Ldec;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ldef;

.field public c:Lcut;

.field public d:Lcut;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldef;)V
    .locals 0

    iput-object p1, p0, Ldec;->a:Landroid/content/Context;

    iput-object p2, p0, Ldec;->b:Ldef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcvi;->a:Lcut;

    iput-object p1, p0, Ldec;->c:Lcut;

    return-void
.end method
