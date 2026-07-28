.class public final Lob0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob0/d;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->u1:[Lkotlin/reflect/KProperty;

    iget-object v1, v0, Lob0/d;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    iget-object v2, v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->q1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-virtual {v2}, Lkk/k;->a()V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    const/16 v14, 0xff8

    const/4 v15, 0x0

    iget-object v2, v0, Lob0/d;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    const-string v4, "buyGiftCardActionViaQuotation"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
