.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u001c\u001a\u00020\u001dH\u0017\u00a2\u0006\u0002\u0010\u001eJ\t\u0010\u001f\u001a\u00020\u0003H\u00c2\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u00d6\u0003J\t\u0010&\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\'\u001a\u00020\u000bH\u00d6\u0001R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0011\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\rR\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "transactionItem",
        "Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;",
        "localize",
        "Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;",
        "<init>",
        "(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;)V",
        "getLocalize",
        "()Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "amount",
        "Ljava/math/BigDecimal;",
        "displayAmount",
        "getDisplayAmount",
        "status",
        "getStatus",
        "date",
        "getDate",
        "amountFontColor",
        "",
        "getAmountFontColor",
        "()I",
        "statusFontColor",
        "getStatusFontColor",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "crypto_pay_prodRelease"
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
.field private final amount:Ljava/math/BigDecimal;

.field private final amountFontColor:I

.field private final date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statusFontColor:I

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionItem:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;)V
    .locals 11
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->transactionItem:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;

    .line 4
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;->getDescription()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->title:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;->getAmount()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->amount:Ljava/math/BigDecimal;

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;->getGhostCardTransactionType()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionType;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionType;->REFUND:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionType;

    if-ne v2, v3, :cond_2

    const-string v2, "+"

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 7
    :goto_1
    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v4

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const-string v5, "USD"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "$"

    const-string v4, " USD"

    .line 8
    invoke-static {v2, v3, v0, v4}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    move-object v2, v1

    .line 9
    :cond_4
    iput-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->displayAmount:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;->getGhostCardTransactionStatus()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionStatus;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 p2, 0x3

    if-ne v0, p2, :cond_5

    move-object p2, v1

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 11
    :cond_6
    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;->getStatusDeclined()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 12
    :cond_7
    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;->getStatusCompleted()Ljava/lang/String;

    move-result-object p2

    .line 13
    :goto_2
    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->status:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;->getTransactionDate()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, p1

    :goto_3
    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->date:Ljava/lang/String;

    const p1, 0x7f060b87

    .line 15
    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->amountFontColor:I

    const p1, 0x7f060492

    .line 16
    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->statusFontColor:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 24
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;)V

    return-void
.end method

.method private final component1()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->transactionItem:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->transactionItem:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->copy(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x6cb320bd

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.pay.cryptoPay.ghostCard.data.model.uio.detail.TransactionHistoryItemState.ToCompose (TransactionHistoryState.kt:57)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lgb0/r;->b(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component2()Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;
    .locals 1
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->transactionItem:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->transactionItem:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAmountFontColor()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->amountFontColor:I

    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->displayAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalize()Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusFontColor()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->statusFontColor:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->transactionItem:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->transactionItem:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardTransactionDto;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState$Localize;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TransactionHistoryItemState(transactionItem="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
