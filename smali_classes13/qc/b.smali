.class public final Lqc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# instance fields
.field public final a:Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;


# direct methods
.method public constructor <init>(Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/b;->a:Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    return-void
.end method


# virtual methods
.method public final ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const v0, -0x3fea0729

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.common.tradingui.transactiondetails.TransactionDetailsRowUiState.ToCompose (TransactionDetailsRowUiState.kt:10)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lqc/b;->a:Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lqc/a;->a(Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqc/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqc/b;

    iget-object v1, p0, Lqc/b;->a:Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    iget-object p1, p1, Lqc/b;->a:Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lqc/b;->a:Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    invoke-virtual {v0}, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransactionDetailsRowUiState(uio="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqc/b;->a:Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
