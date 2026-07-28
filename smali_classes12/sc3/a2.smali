.class public final Lsc3/a2;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Z


# direct methods
.method public constructor <init>(Lfc3/m;JLjava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-wide p2, p0, Lsc3/a2;->b:J

    iput-object p4, p0, Lsc3/a2;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lsc3/a2;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 6

    new-instance v0, Lsc3/z1;

    iget-boolean v5, p0, Lsc3/a2;->d:Z

    iget-wide v2, p0, Lsc3/a2;->b:J

    iget-object v4, p0, Lsc3/a2;->c:Ljava/lang/Object;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsc3/z1;-><init>(Lfc3/s;JLjava/lang/Object;Z)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
