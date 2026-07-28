.class public final Lkotlinx/datetime/format/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/datetime/format/f;
.implements Lkotlinx/datetime/format/q1;
.implements Lsg3/c;


# instance fields
.field public final a:Lkotlinx/datetime/format/l0;

.field public final b:Lkotlinx/datetime/format/n0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 4
    new-instance v0, Lkotlinx/datetime/format/l0;

    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Lkotlinx/datetime/format/l0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 6
    new-instance v1, Lkotlinx/datetime/format/n0;

    invoke-direct {v1}, Lkotlinx/datetime/format/n0;-><init>()V

    .line 7
    invoke-direct {p0, v0, v1}, Lkotlinx/datetime/format/m0;-><init>(Lkotlinx/datetime/format/l0;Lkotlinx/datetime/format/n0;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/format/l0;Lkotlinx/datetime/format/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/datetime/format/m0;->a:Lkotlinx/datetime/format/l0;

    .line 3
    iput-object p2, p0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    iget-object v0, v0, Lkotlinx/datetime/format/n0;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->a:Lkotlinx/datetime/format/l0;

    iget-object v0, v0, Lkotlinx/datetime/format/l0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c(Lpg3/a;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    invoke-virtual {v0, p1}, Lkotlinx/datetime/format/n0;->c(Lpg3/a;)V

    return-void
.end method

.method public final copy()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlinx/datetime/format/m0;

    iget-object v1, p0, Lkotlinx/datetime/format/m0;->a:Lkotlinx/datetime/format/l0;

    invoke-virtual {v1}, Lkotlinx/datetime/format/l0;->a()Lkotlinx/datetime/format/l0;

    move-result-object v1

    iget-object v2, p0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    invoke-virtual {v2}, Lkotlinx/datetime/format/n0;->b()Lkotlinx/datetime/format/n0;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/m0;-><init>(Lkotlinx/datetime/format/l0;Lkotlinx/datetime/format/n0;)V

    return-object v0
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    iput-object p1, v0, Lkotlinx/datetime/format/n0;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final getHour()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    iget-object v0, v0, Lkotlinx/datetime/format/n0;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMinute()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    iget-object v0, v0, Lkotlinx/datetime/format/n0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getYear()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->a:Lkotlinx/datetime/format/l0;

    iget-object v0, v0, Lkotlinx/datetime/format/l0;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final h()Lkotlinx/datetime/format/e;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    iget-object v0, v0, Lkotlinx/datetime/format/n0;->c:Lkotlinx/datetime/format/e;

    return-object v0
.end method

.method public final i(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    iput-object p1, v0, Lkotlinx/datetime/format/n0;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->a:Lkotlinx/datetime/format/l0;

    iput-object p1, v0, Lkotlinx/datetime/format/l0;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final l()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->a:Lkotlinx/datetime/format/l0;

    iget-object v0, v0, Lkotlinx/datetime/format/l0;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final m(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->a:Lkotlinx/datetime/format/l0;

    iput-object p1, v0, Lkotlinx/datetime/format/l0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final n(Lkotlinx/datetime/format/e;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    iput-object p1, v0, Lkotlinx/datetime/format/n0;->c:Lkotlinx/datetime/format/e;

    return-void
.end method

.method public final r()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    iget-object v0, v0, Lkotlinx/datetime/format/n0;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final t(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->a:Lkotlinx/datetime/format/l0;

    iput-object p1, v0, Lkotlinx/datetime/format/l0;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final u(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    iput-object p1, v0, Lkotlinx/datetime/format/n0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final v()Lpg3/a;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    invoke-virtual {v0}, Lkotlinx/datetime/format/n0;->v()Lpg3/a;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->a:Lkotlinx/datetime/format/l0;

    iput-object p1, v0, Lkotlinx/datetime/format/l0;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final x()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->a:Lkotlinx/datetime/format/l0;

    iget-object v0, v0, Lkotlinx/datetime/format/l0;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final y(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/m0;->b:Lkotlinx/datetime/format/n0;

    iput-object p1, v0, Lkotlinx/datetime/format/n0;->a:Ljava/lang/Integer;

    return-void
.end method
