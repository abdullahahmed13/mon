.class final Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->executeGiftCardQuotation(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$2;->this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$2;->this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    invoke-static {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->access$getErrorHandler$p(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$2;->this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    new-instance v4, Ljava/io/IOException;

    const-string v1, "once off passcodeObs == null"

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v15, 0xff8

    const/16 v16, 0x0

    const-string v5, "executeBuyGiftCardViaQuotation once off passcodeObs == null"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    .line 4
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 5
    :cond_0
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$2$1;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$2$1;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$2;->apply(Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
