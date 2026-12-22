.class public final Ldnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldne;
.implements Lccv;


# instance fields
.field private final a:Ldmc;


# direct methods
.method public constructor <init>(Ldmc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnc;->a:Ldmc;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldnc;->a:Ldmc;

    invoke-virtual {p0}, Ldmc;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ldnc;->a:Ldmc;

    iget-boolean p0, p0, Ldmc;->a:Z

    return p0
.end method
