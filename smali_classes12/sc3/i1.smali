.class public final Lsc3/i1;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfc3/w;


# direct methods
.method public constructor <init>(Lfc3/m;JLjava/util/concurrent/TimeUnit;Lfc3/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-wide p2, p0, Lsc3/i1;->b:J

    iput-object p4, p0, Lsc3/i1;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsc3/i1;->d:Lfc3/w;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 6

    new-instance v0, Lsc3/h1;

    new-instance v1, Lad3/d;

    invoke-direct {v1, p1}, Lad3/d;-><init>(Lfc3/s;)V

    iget-object p1, p0, Lsc3/i1;->d:Lfc3/w;

    invoke-virtual {p1}, Lfc3/w;->b()Lfc3/w$a;

    move-result-object v5

    iget-object v4, p0, Lsc3/i1;->c:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lsc3/i1;->b:J

    invoke-direct/range {v0 .. v5}, Lsc3/h1;-><init>(Lad3/d;JLjava/util/concurrent/TimeUnit;Lfc3/w$a;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
