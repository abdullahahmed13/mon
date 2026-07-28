.class public final Lpc3/l;
.super Lpc3/a;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lfc3/w;


# direct methods
.method public constructor <init>(Lpc3/y;JLfc3/w;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, p1}, Lpc3/a;-><init>(Lfc3/f;)V

    iput-wide p2, p0, Lpc3/l;->c:J

    iput-object v0, p0, Lpc3/l;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, Lpc3/l;->e:Lfc3/w;

    return-void
.end method


# virtual methods
.method public final g(Lam3/a;)V
    .locals 7

    new-instance v0, Lke3/b;

    check-cast p1, Lfc3/g;

    invoke-direct {v0, p1}, Lke3/b;-><init>(Lfc3/g;)V

    iget-object p1, p0, Lpc3/l;->e:Lfc3/w;

    invoke-virtual {p1}, Lfc3/w;->b()Lfc3/w$a;

    move-result-object v6

    new-instance v1, Lpc3/k;

    iget-wide v3, p0, Lpc3/l;->c:J

    move-object v2, v0

    check-cast v2, Lfc3/g;

    iget-object v5, p0, Lpc3/l;->d:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v6}, Lpc3/k;-><init>(Lfc3/g;JLjava/util/concurrent/TimeUnit;Lfc3/w$a;)V

    iget-object p1, p0, Lpc3/a;->b:Lfc3/f;

    invoke-virtual {p1, v1}, Lfc3/f;->f(Lfc3/g;)V

    return-void
.end method
