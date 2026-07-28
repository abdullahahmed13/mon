.class public final Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncPopupFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncPopupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncPopupFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_PERCENTAGE_FEE",
        "",
        "ARG_CARD_PAYMENT_METHOD",
        "MODEL_KEY",
        "newInstance",
        "Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncPopupFragment;",
        "cardPaymentMethod",
        "percentageFee",
        "legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncPopupFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncPopupFragment;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment;->b1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment$Companion;->getOnContinueBtnClickPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_0
    new-instance v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-virtual {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncFragment$Companion;->setOnContinueBtnClickPublishSubject(Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncPopupFragment;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpTncPopupFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ARG_PERCENTAGE_FEE"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ARG_CARD_TYPE"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
