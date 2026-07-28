.class public final Lsc3/t6;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:Ljc3/n;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lfc3/q;Ljc3/n;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/t6;->b:Ljc3/n;

    iput p3, p0, Lsc3/t6;->c:I

    iput-boolean p4, p0, Lsc3/t6;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 5

    iget-object v0, p0, Lsc3/t6;->b:Ljc3/n;

    iget-object v1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-static {v1, p1, v0}, Lcp1/h;->y(Lfc3/q;Lfc3/s;Ljc3/n;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lsc3/s6;

    iget v3, p0, Lsc3/t6;->c:I

    iget-boolean v4, p0, Lsc3/t6;->d:Z

    invoke-direct {v2, p1, v0, v3, v4}, Lsc3/s6;-><init>(Lfc3/s;Ljc3/n;IZ)V

    invoke-interface {v1, v2}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
