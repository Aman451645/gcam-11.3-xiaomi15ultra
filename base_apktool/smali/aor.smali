.class public final Laor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapx;


# instance fields
.field final synthetic a:Laos;


# direct methods
.method public constructor <init>(Laos;)V
    .locals 0

    iput-object p1, p0, Laor;->a:Laos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iget-object p0, p0, Laor;->a:Laos;

    iget-object p0, p0, Laos;->a:Ladxj;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
