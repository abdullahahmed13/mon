.class public final Ldo0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final c:Lmm0/a;

.field public final d:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final e:Lco/mona/android/core/data/appTrack/OnboardingTracker;

.field public final f:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lmm0/a;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/appTrack/OnboardingTracker;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo0/e;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Ldo0/e;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p3, p0, Ldo0/e;->c:Lmm0/a;

    iput-object p4, p0, Ldo0/e;->d:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p5, p0, Ldo0/e;->e:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iput-object p6, p0, Ldo0/e;->f:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final addCardApiCall(Lco/mona/android/core/data/model/CreditCard$Usage;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/WebViewTheme;)Lio/reactivex/rxjava3/core/Observable;
    .locals 10

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/CreditCard$Usage;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x10

    const/4 v9, 0x0

    iget-object v1, p0, Ldo0/e;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    const/4 v6, 0x0

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v9}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository$DefaultImpls;->reRegisterCreditCardWithoutIntent$default(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/CreditCard$Usage;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v0, p0, Ldo0/e;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    const/4 v1, 0x0

    move-object v5, p2

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository$DefaultImpls;->addCreditCardWithoutIntent$default(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final addCreditCard(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/core/data/model/CreditCard$Usage;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/WebViewTheme;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Ldo0/e;->addCardApiCall(Lco/mona/android/core/data/model/CreditCard$Usage;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/WebViewTheme;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Ldo0/c;

    invoke-direct {p2, v2, p0, p4}, Ldo0/c;-><init>(Landroid/content/Context;Ldo0/e;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Ldo0/d;

    invoke-direct {p2, p0}, Ldo0/d;-><init>(Ldo0/e;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final postAddCard(Landroid/content/Intent;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Laa3/f;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, p2, v1}, Laa3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
