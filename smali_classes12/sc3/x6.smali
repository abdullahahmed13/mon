.class public final Lsc3/x6;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lfc3/w;

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Lfc3/m;JJLjava/util/concurrent/TimeUnit;Lfc3/w;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-wide p2, p0, Lsc3/x6;->b:J

    iput-wide p4, p0, Lsc3/x6;->c:J

    iput-object p6, p0, Lsc3/x6;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Lsc3/x6;->e:Lfc3/w;

    iput p8, p0, Lsc3/x6;->f:I

    iput-boolean p9, p0, Lsc3/x6;->g:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 10

    new-instance v0, Lsc3/w6;

    iget-object v6, p0, Lsc3/x6;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lsc3/x6;->e:Lfc3/w;

    iget-wide v2, p0, Lsc3/x6;->b:J

    iget-wide v4, p0, Lsc3/x6;->c:J

    iget v8, p0, Lsc3/x6;->f:I

    iget-boolean v9, p0, Lsc3/x6;->g:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lsc3/w6;-><init>(Lfc3/s;JJLjava/util/concurrent/TimeUnit;Lfc3/w;IZ)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
