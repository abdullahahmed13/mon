.class public final Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;
.super Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OpenCardRepaymentPayScreen"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;",
        "Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent;",
        "payAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "maxPayableAmount",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V",
        "getPayAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getMaxPayableAmount",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final maxPayableAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->payAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p2, p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->maxPayableAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->payAmount:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->maxPayableAmount:Lco/mona/android/core/data/model/Amount;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->payAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->maxPayableAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;

    iget-object v1, p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->payAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->payAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->maxPayableAmount:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->maxPayableAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMaxPayableAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->maxPayableAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPayAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->payAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->payAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->maxPayableAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->payAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;->maxPayableAmount:Lco/mona/android/core/data/model/Amount;

    const-string v2, "OpenCardRepaymentPayScreen(payAmount="

    const-string v3, ", maxPayableAmount="

    const-string v4, ")"

    invoke-static {v2, v0, v3, v1, v4}, Lw/s;->o(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
