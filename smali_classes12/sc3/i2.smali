.class public final Lsc3/i2;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:Ljc3/n;

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lfc3/q;Ljc3/n;ZII)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/i2;->b:Ljc3/n;

    iput-boolean p3, p0, Lsc3/i2;->c:Z

    iput p4, p0, Lsc3/i2;->d:I

    iput p5, p0, Lsc3/i2;->e:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 7

    iget-object v4, p0, Lsc3/i2;->b:Ljc3/n;

    iget-object v6, p0, Lsc3/a;->a:Lfc3/q;

    invoke-static {v6, p1, v4}, Lcp1/h;->y(Lfc3/q;Lfc3/s;Ljc3/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lsc3/h2;

    iget-boolean v5, p0, Lsc3/i2;->c:Z

    iget v1, p0, Lsc3/i2;->d:I

    iget v2, p0, Lsc3/i2;->e:I

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lsc3/h2;-><init>(IILfc3/s;Ljc3/n;Z)V

    invoke-interface {v6, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
