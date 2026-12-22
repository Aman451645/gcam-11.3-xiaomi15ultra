.class public final synthetic Lgpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxp;


# instance fields
.field public final synthetic a:Lgpw;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lgpw;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpt;->a:Lgpw;

    iput-object p2, p0, Lgpt;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, p0, Lgpt;->a:Lgpw;

    iget-object v0, p1, Lgpw;->e:Lgpu;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgpt;->b:Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lgpw;->a(Landroid/app/Activity;)Lgpb;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lgpu;->a(Landroid/app/Activity;Lgpb;)V

    :cond_0
    return-void
.end method
