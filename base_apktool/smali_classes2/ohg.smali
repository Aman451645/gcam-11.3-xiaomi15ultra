.class public final Lohg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lohy;


# instance fields
.field public final a:Lohl;

.field public final b:Lohy;

.field final synthetic c:Lrfe;

.field final synthetic d:J

.field final synthetic e:Lzwb;

.field final synthetic f:Lreq;

.field public final synthetic g:Lohl;


# direct methods
.method public constructor <init>(Lohl;Lrfe;JLzwb;Lreq;)V
    .locals 1

    iput-object p2, p0, Lohg;->c:Lrfe;

    iput-wide p3, p0, Lohg;->d:J

    iput-object p5, p0, Lohg;->e:Lzwb;

    iput-object p6, p0, Lohg;->f:Lreq;

    iput-object p1, p0, Lohg;->g:Lohl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohg;->a:Lohl;

    new-instance p5, Lohq;

    sget-object p6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    invoke-static {p3, p4, v0}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    move-result-object p3

    invoke-static {p6, p3}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object p1, p1, Lohl;->s:Luwc;

    invoke-direct {p5, p2, p3, p1}, Lohq;-><init>(Lrfe;Ljava/lang/Long;Luwc;)V

    iput-object p5, p0, Lohg;->b:Lohy;

    return-void
.end method


# virtual methods
.method public final a(Lrus;Lret;Lymt;JLrsl;)Lzvp;
    .locals 9

    new-instance v0, Lvyk;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p6

    invoke-direct/range {v0 .. v6}, Lvyk;-><init>(Lohg;Lrus;Lret;Lymt;Lrsl;I)V

    move-object p0, v0

    iget-object p1, v1, Lohg;->f:Lreq;

    new-instance v0, Lohf;

    move-wide v6, p4

    move-object v8, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lohf;-><init>(Lohg;Lreq;Lrus;Lret;Lymt;JLrsl;)V

    iget-object p1, v1, Lohg;->e:Lzwb;

    invoke-static {p1, p0, v0}, Lohl;->b(Lzvp;Lzud;Lzud;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lrus;Ljava/io/InputStream;Lret;Lymt;JLjava/lang/String;Lrsl;)Lzvp;
    .locals 12

    new-instance v0, Lwao;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v7}, Lwao;-><init>(Lohg;Lrus;Ljava/io/InputStream;Lret;Lymt;Lrsl;I)V

    move-object v11, v0

    new-instance v0, Lwby;

    const/4 v10, 0x1

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lwby;-><init>(Lohg;Lrus;Ljava/io/InputStream;Lret;Lymt;JLjava/lang/String;Lrsl;I)V

    iget-object p0, p0, Lohg;->e:Lzwb;

    invoke-static {p0, v11, v0}, Lohl;->b(Lzvp;Lzud;Lzud;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lidd;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lidd;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lohg;->e:Lzwb;

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p0, v0, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method
