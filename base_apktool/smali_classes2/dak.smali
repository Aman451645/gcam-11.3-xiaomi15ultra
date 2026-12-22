.class public final Ldak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldcw;


# instance fields
.field final synthetic a:Ldal;


# direct methods
.method public constructor <init>(Ldal;)V
    .locals 0

    iput-object p1, p0, Ldak;->a:Ldal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ldak;->a:Ldal;

    iget-object v0, p0, Ldal;->d:Lcxj;

    if-nez v0, :cond_0

    const/high16 v0, 0x400000

    invoke-static {p0, v0}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldal;->g(Lcxj;)V

    :cond_0
    return-void
.end method
