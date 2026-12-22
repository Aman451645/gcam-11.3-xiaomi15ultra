.class public final Lbbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazs;


# instance fields
.field public final a:Ladxp;

.field private final b:Ladxj;


# direct methods
.method public constructor <init>(Ladxj;Ladxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbv;->b:Ladxj;

    iput-object p2, p0, Lbbv;->a:Ladxp;

    return-void
.end method


# virtual methods
.method public final a()Ladxj;
    .locals 0

    iget-object p0, p0, Lbbv;->b:Ladxj;

    return-object p0
.end method

.method public final synthetic b()Ladxj;
    .locals 0

    sget-object p0, Lazr;->a:Lazr;

    return-object p0
.end method
