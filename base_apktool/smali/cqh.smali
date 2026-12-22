.class public final Lcqh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labf;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->e:Lcqq;

    iget v1, v0, Lcqb;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Lcqe;

    invoke-direct {v2, v0}, Lcqe;-><init>(Lcqb;)V

    sget-object v0, Lcqd;->e:Lcqq;

    iget v3, v0, Lcqb;->c:I

    sget-object v4, Lcqd;->x:Lcqb;

    iget v5, v4, Lcqb;->c:I

    const/4 v6, 0x6

    shl-int/2addr v5, v6

    or-int/2addr v3, v5

    new-instance v5, Lcqg;

    invoke-direct {v5, v0, v4}, Lcqg;-><init>(Lcqb;Lcqb;)V

    sget-object v0, Lcqd;->x:Lcqb;

    iget v4, v0, Lcqb;->c:I

    sget-object v7, Lcqd;->e:Lcqq;

    iget v8, v7, Lcqb;->c:I

    shl-int/2addr v8, v6

    or-int/2addr v4, v8

    new-instance v8, Lcqg;

    invoke-direct {v8, v0, v7}, Lcqg;-><init>(Lcqb;Lcqb;)V

    sget-object v0, Labg;->a:Labf;

    new-instance v0, Labf;

    invoke-direct {v0, v6}, Labf;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Labf;->g(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v5}, Labf;->g(ILjava/lang/Object;)V

    invoke-virtual {v0, v4, v8}, Labf;->g(ILjava/lang/Object;)V

    sput-object v0, Lcqh;->a:Labf;

    return-void
.end method
