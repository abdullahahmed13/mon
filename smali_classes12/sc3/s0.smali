.class public final Lsc3/s0;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:Ljc3/n;

.field public final c:Lyc3/f;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lfc3/m;Ljc3/n;Lyc3/f;II)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p2, p0, Lsc3/s0;->b:Ljc3/n;

    iput-object p3, p0, Lsc3/s0;->c:Lyc3/f;

    iput p4, p0, Lsc3/s0;->d:I

    iput p5, p0, Lsc3/s0;->e:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 6

    new-instance v0, Lsc3/r0;

    iget-object v2, p0, Lsc3/s0;->b:Ljc3/n;

    iget v3, p0, Lsc3/s0;->d:I

    iget v4, p0, Lsc3/s0;->e:I

    iget-object v5, p0, Lsc3/s0;->c:Lyc3/f;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsc3/r0;-><init>(Lfc3/s;Ljc3/n;IILyc3/f;)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
