.class final Lwmb;
.super Lwlf;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lwmd;


# direct methods
.method public constructor <init>(Lwmd;I)V
    .locals 0

    iput p2, p0, Lwmb;->a:I

    iput-object p1, p0, Lwmb;->b:Lwmd;

    invoke-direct {p0}, Lwlf;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lwmb;->b:Lwmd;

    iget-object v1, v0, Lwmd;->b:[Ljava/lang/Object;

    iget p0, p0, Lwmb;->a:I

    aput-object p1, v1, p0

    invoke-virtual {v0}, Lwmd;->a()V

    return-void
.end method
