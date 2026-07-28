.class public Lmq1/a;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final c:Lfl/h;

.field public final d:Lfl/h;

.field public final e:Lfl/h;

.field public final f:Lfl/h;

.field public final g:Lfl/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lab2/z;-><init>(I)V

    new-instance v0, Lfl/h;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmq1/a;->c:Lfl/h;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lmq1/a;->d:Lfl/h;

    new-instance v0, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmq1/a;->e:Lfl/h;

    if-eqz p1, :cond_0

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v0, v2, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance p1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {p1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmq1/a;->f:Lfl/h;

    new-instance p1, Lfl/h;

    const/16 v0, 0xf

    invoke-direct {p1, v1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmq1/a;->g:Lfl/h;

    return-void
.end method


# virtual methods
.method public m0()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lmq1/a;->g:Lfl/h;

    return-object v0
.end method

.method public n0()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lmq1/a;->f:Lfl/h;

    return-object v0
.end method

.method public o0()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lmq1/a;->e:Lfl/h;

    return-object v0
.end method

.method public p0()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lmq1/a;->d:Lfl/h;

    return-object v0
.end method

.method public q0()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lmq1/a;->c:Lfl/h;

    return-object v0
.end method
