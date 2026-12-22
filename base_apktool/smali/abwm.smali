.class final Labwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labot;


# static fields
.field static final a:Labot;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labwm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Labwm;->a:Labot;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-static {p1}, La;->aG(I)Z

    move-result p0

    return p0
.end method
