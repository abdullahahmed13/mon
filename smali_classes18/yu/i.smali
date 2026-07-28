.class public final Lyu/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu/i;->a:Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    sget-object v1, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;->u1:Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog$Companion;

    iget-object v1, v0, Lyu/i;->a:Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseDialogFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v2, v0, Lyu/i;->a:Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;

    const-string v4, "Prepaid Card Push provisioning: addToGooglePay failed"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
