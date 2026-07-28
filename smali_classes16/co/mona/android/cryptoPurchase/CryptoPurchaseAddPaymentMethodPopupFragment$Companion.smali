.class public final Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment$Companion;",
        "",
        "<init>",
        "()V",
        "MODEL_KEY",
        "",
        "CREDIT_CARD_MODEL_KEY",
        "LAYOUT",
        "newInstance",
        "Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;",
        "layout",
        "Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;",
        "app_legacy_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment$Companion;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;ILjava/lang/Object;)Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$CryptoPurchase;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$CryptoPurchase;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment$Companion;->newInstance(Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;)Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;)Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;
    .locals 3
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->r1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;->getOnContinueBtnClickPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_0
    new-instance v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-virtual {v0, v1}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;->setOnContinueBtnClickPublishSubject(Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    new-instance v0, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;

    invoke-direct {v0}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "layout"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
