.class public final Ldta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeck;


# instance fields
.field private final a:Ladvq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laecz;->a:Laech;

    sget-object v0, Laemc;->a:Laeek;

    iput-object v0, p0, Ldta;->a:Ladvq;

    return-void
.end method


# virtual methods
.method public final jh()Ladvq;
    .locals 0

    iget-object p0, p0, Ldta;->a:Ladvq;

    return-object p0
.end method
