.class final Ladml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjb;


# instance fields
.field final synthetic a:Ladrg;


# direct methods
.method public constructor <init>(Ladrg;)V
    .locals 0

    iput-object p1, p0, Ladml;->a:Ladrg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ladjc;
    .locals 1

    new-instance v0, Ladjc;

    iget-object p0, p0, Ladml;->a:Ladrg;

    invoke-direct {v0, p0}, Ladjc;-><init>(Ladrg;)V

    return-object v0
.end method
