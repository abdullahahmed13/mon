.class public final Lkotlinx/datetime/format/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/datetime/format/f;
.implements Lkotlinx/datetime/format/q1;
.implements Lkotlinx/datetime/format/n2;
.implements Lsg3/c;


# instance fields
.field public final a:Lkotlinx/datetime/format/l0;

.field public final b:Lkotlinx/datetime/format/n0;

.field public final c:Lkotlinx/datetime/format/o0;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/datetime/format/l0;Lkotlinx/datetime/format/n0;Lkotlinx/datetime/format/o0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    iput-object p2, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    iput-object p3, p0, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    iput-object p4, p0, Lkotlinx/datetime/format/p;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    iget-object v0, v0, Lkotlinx/datetime/format/n0;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    iget-object v0, v0, Lkotlinx/datetime/format/l0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c(Lpg3/a;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    invoke-virtual {v0, p1}, Lkotlinx/datetime/format/n0;->c(Lpg3/a;)V

    return-void
.end method

.method public final copy()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lkotlinx/datetime/format/p;

    iget-object v1, p0, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    invoke-virtual {v1}, Lkotlinx/datetime/format/l0;->a()Lkotlinx/datetime/format/l0;

    move-result-object v1

    iget-object v2, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    invoke-virtual {v2}, Lkotlinx/datetime/format/n0;->b()Lkotlinx/datetime/format/n0;

    move-result-object v2

    iget-object v3, p0, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    new-instance v4, Lkotlinx/datetime/format/o0;

    iget-object v5, v3, Lkotlinx/datetime/format/o0;->a:Ljava/lang/Boolean;

    iget-object v6, v3, Lkotlinx/datetime/format/o0;->b:Ljava/lang/Integer;

    iget-object v7, v3, Lkotlinx/datetime/format/o0;->c:Ljava/lang/Integer;

    iget-object v3, v3, Lkotlinx/datetime/format/o0;->d:Ljava/lang/Integer;

    invoke-direct {v4, v5, v6, v7, v3}, Lkotlinx/datetime/format/o0;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, p0, Lkotlinx/datetime/format/p;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v4, v3}, Lkotlinx/datetime/format/p;-><init>(Lkotlinx/datetime/format/l0;Lkotlinx/datetime/format/n0;Lkotlinx/datetime/format/o0;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    iput-object p1, v0, Lkotlinx/datetime/format/o0;->a:Ljava/lang/Boolean;

    return-void
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    iput-object p1, v0, Lkotlinx/datetime/format/o0;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlinx/datetime/format/p;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/datetime/format/p;

    iget-object v0, p1, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    iget-object v1, p0, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    iget-object v1, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    iget-object v1, p0, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lkotlinx/datetime/format/p;->d:Ljava/lang/String;

    iget-object v0, p0, Lkotlinx/datetime/format/p;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    iput-object p1, v0, Lkotlinx/datetime/format/n0;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    iput-object p1, v0, Lkotlinx/datetime/format/o0;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final getHour()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    iget-object v0, v0, Lkotlinx/datetime/format/n0;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMinute()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    iget-object v0, v0, Lkotlinx/datetime/format/n0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getYear()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    iget-object v0, v0, Lkotlinx/datetime/format/l0;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final h()Lkotlinx/datetime/format/e;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    iget-object v0, v0, Lkotlinx/datetime/format/n0;->c:Lkotlinx/datetime/format/e;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    invoke-virtual {v0}, Lkotlinx/datetime/format/l0;->hashCode()I

    move-result v0

    iget-object v1, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    invoke-virtual {v1}, Lkotlinx/datetime/format/n0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    invoke-virtual {v1}, Lkotlinx/datetime/format/o0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/p;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public final i(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    iput-object p1, v0, Lkotlinx/datetime/format/n0;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final j()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    iget-object v0, v0, Lkotlinx/datetime/format/o0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    iput-object p1, v0, Lkotlinx/datetime/format/l0;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final l()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    iget-object v0, v0, Lkotlinx/datetime/format/l0;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final m(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    iput-object p1, v0, Lkotlinx/datetime/format/l0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final n(Lkotlinx/datetime/format/e;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    iput-object p1, v0, Lkotlinx/datetime/format/n0;->c:Lkotlinx/datetime/format/e;

    return-void
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    iget-object v0, v0, Lkotlinx/datetime/format/o0;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    iget-object v0, v0, Lkotlinx/datetime/format/o0;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final q()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    iget-object v0, v0, Lkotlinx/datetime/format/o0;->a:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    iget-object v0, v0, Lkotlinx/datetime/format/n0;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final s(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->c:Lkotlinx/datetime/format/o0;

    iput-object p1, v0, Lkotlinx/datetime/format/o0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final t(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    iput-object p1, v0, Lkotlinx/datetime/format/l0;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final u(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    iput-object p1, v0, Lkotlinx/datetime/format/n0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final v()Lpg3/a;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    invoke-virtual {v0}, Lkotlinx/datetime/format/n0;->v()Lpg3/a;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    iput-object p1, v0, Lkotlinx/datetime/format/l0;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final x()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->a:Lkotlinx/datetime/format/l0;

    iget-object v0, v0, Lkotlinx/datetime/format/l0;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final y(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/p;->b:Lkotlinx/datetime/format/n0;

    iput-object p1, v0, Lkotlinx/datetime/format/n0;->a:Ljava/lang/Integer;

    return-void
.end method
