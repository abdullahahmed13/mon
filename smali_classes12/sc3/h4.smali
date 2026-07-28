.class public final Lsc3/h4;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:Lfc3/w;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Lfc3/m;Lfc3/w;ZI)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/h4;->b:Lfc3/w;

    iput-boolean p3, p0, Lsc3/h4;->c:Z

    iput p4, p0, Lsc3/h4;->d:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 5

    iget-object v0, p0, Lsc3/h4;->b:Lfc3/w;

    instance-of v1, v0, Lvc3/v;

    iget-object v2, p0, Lsc3/a;->a:Lfc3/q;

    if-eqz v1, :cond_0

    invoke-interface {v2, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lfc3/w;->b()Lfc3/w$a;

    move-result-object v0

    new-instance v1, Lsc3/g4;

    iget-boolean v3, p0, Lsc3/h4;->c:Z

    iget v4, p0, Lsc3/h4;->d:I

    invoke-direct {v1, p1, v0, v3, v4}, Lsc3/g4;-><init>(Lfc3/s;Lfc3/w$a;ZI)V

    invoke-interface {v2, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
