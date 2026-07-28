.class public final Lsc3/f3;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:Ljc3/n;

.field public final c:Ljc3/n;

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Lfc3/m;Ljc3/n;Ljc3/n;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/f3;->b:Ljc3/n;

    iput-object p3, p0, Lsc3/f3;->c:Ljc3/n;

    iput p4, p0, Lsc3/f3;->d:I

    iput-boolean p5, p0, Lsc3/f3;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 6

    new-instance v0, Lsc3/c3;

    iget-object v2, p0, Lsc3/f3;->b:Ljc3/n;

    iget-object v3, p0, Lsc3/f3;->c:Ljc3/n;

    iget v4, p0, Lsc3/f3;->d:I

    iget-boolean v5, p0, Lsc3/f3;->e:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsc3/c3;-><init>(Lfc3/s;Ljc3/n;Ljc3/n;IZ)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
