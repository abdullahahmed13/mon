.class public final Lsc3/h6;
.super Lfc3/x;
.source "SourceFile"

# interfaces
.implements Lmc3/b;


# instance fields
.field public final a:Lfc3/q;

.field public final b:Lfc3/q;

.field public final c:Ljc3/d;

.field public final d:I


# direct methods
.method public constructor <init>(Lfc3/q;Lfc3/q;Ljc3/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/h6;->a:Lfc3/q;

    iput-object p2, p0, Lsc3/h6;->b:Lfc3/q;

    iput-object p3, p0, Lsc3/h6;->c:Ljc3/d;

    iput p4, p0, Lsc3/h6;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lfc3/m;
    .locals 6

    new-instance v0, Lrc3/f;

    iget-object v3, p0, Lsc3/h6;->c:Ljc3/d;

    iget-object v1, p0, Lsc3/h6;->a:Lfc3/q;

    iget-object v2, p0, Lsc3/h6;->b:Lfc3/q;

    iget v4, p0, Lsc3/h6;->d:I

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lrc3/f;-><init>(Lfc3/q;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final l(Lfc3/y;)V
    .locals 6

    new-instance v0, Lsc3/g6;

    iget-object v4, p0, Lsc3/h6;->b:Lfc3/q;

    iget-object v5, p0, Lsc3/h6;->c:Ljc3/d;

    iget-object v3, p0, Lsc3/h6;->a:Lfc3/q;

    iget v2, p0, Lsc3/h6;->d:I

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsc3/g6;-><init>(Lfc3/y;ILfc3/q;Lfc3/q;Ljc3/d;)V

    invoke-interface {v1, v0}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    const/4 p1, 0x0

    iget-object v1, v0, Lsc3/g6;->f:[Lsc3/f6;

    aget-object p1, v1, p1

    iget-object v2, v0, Lsc3/g6;->d:Lfc3/q;

    invoke-interface {v2, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    const/4 p1, 0x1

    aget-object p1, v1, p1

    iget-object v0, v0, Lsc3/g6;->e:Lfc3/q;

    invoke-interface {v0, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
