.class public final Lpc3/g;
.super Lpc3/a;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lfc3/w;


# direct methods
.method public constructor <init>(Lpc3/o;JLfc3/w;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, p1}, Lpc3/a;-><init>(Lfc3/f;)V

    iput-wide p2, p0, Lpc3/g;->c:J

    iput-object v0, p0, Lpc3/g;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, Lpc3/g;->e:Lfc3/w;

    return-void
.end method


# virtual methods
.method public final g(Lam3/a;)V
    .locals 6

    new-instance v0, Lpc3/f;

    new-instance v1, Lke3/b;

    check-cast p1, Lfc3/g;

    invoke-direct {v1, p1}, Lke3/b;-><init>(Lfc3/g;)V

    iget-object p1, p0, Lpc3/g;->e:Lfc3/w;

    invoke-virtual {p1}, Lfc3/w;->b()Lfc3/w$a;

    move-result-object v5

    iget-wide v2, p0, Lpc3/g;->c:J

    iget-object v4, p0, Lpc3/g;->d:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v5}, Lpc3/f;-><init>(Lke3/b;JLjava/util/concurrent/TimeUnit;Lfc3/w$a;)V

    iget-object p1, p0, Lpc3/a;->b:Lfc3/f;

    invoke-virtual {p1, v0}, Lfc3/f;->f(Lfc3/g;)V

    return-void
.end method
