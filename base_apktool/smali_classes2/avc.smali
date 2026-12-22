.class final Lavc;
.super Lavz;
.source "PG"


# instance fields
.field public a:Ladxj;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 0

    invoke-direct {p0}, Lavz;-><init>()V

    iput-object p1, p0, Lavc;->a:Ladxj;

    return-void
.end method


# virtual methods
.method public final b(Laxp;)Laxp;
    .locals 0

    iget-object p0, p0, Lavc;->a:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
