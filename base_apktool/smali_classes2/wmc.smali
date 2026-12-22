.class final Lwmc;
.super Lwlf;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lwmd;


# direct methods
.method public constructor <init>(Lwmd;I)V
    .locals 0

    iput p2, p0, Lwmc;->a:I

    iput-object p1, p0, Lwmc;->b:Lwmd;

    invoke-direct {p0}, Lwlf;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lwmc;->a:I

    check-cast p1, Lwlu;

    iget-object p0, p0, Lwmc;->b:Lwmd;

    iget-object v1, p0, Lwmd;->c:[Lwlu;

    aput-object p1, v1, v0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwmd;->d:Z

    invoke-virtual {p0}, Lwmd;->a()V

    return-void
.end method
