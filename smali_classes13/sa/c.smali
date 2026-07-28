.class public final Lsa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lnr2/b;
.implements Landroidx/databinding/i;
.implements Lgw2/a;
.implements Lki3/f0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsa/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lsa/c;->a:I

    iput-object p1, p0, Lsa/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/security/interfaces/RSAPublicKey;)Lsa/c;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Lrj3/j;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lsa/c;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Both provided Keys cannot be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 11

    const-string v0, "CookiesCategoryIds"

    if-nez p1, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object p1

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    const-string v6, "GeneralVendors"

    if-ge v4, v5, :cond_5

    :try_start_0
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    move v9, v3

    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_4

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :goto_2
    const-string v7, "General Vendor: error on filtering"

    const/4 v8, 0x6

    invoke-static {v7, v5, v6, v8}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "General Vendor: filtered vendors:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {v6, p1, p0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public a(Landroid/content/Context;Lio/legere/pdfiumandroid/PdfiumCore;Ljava/lang/String;)Lio/legere/pdfiumandroid/PdfDocument;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    const-string/jumbo v1, "r"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lio/legere/pdfiumandroid/PdfiumCore;->newDocument(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Lio/legere/pdfiumandroid/PdfDocument;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget v4, v0, Lsa/c;->a:I

    sparse-switch v4, :sswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v1, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v1, Lpm2/c;

    iget-object v1, v1, Lpm2/c;->b0:Lmg2/s2;

    invoke-virtual {v1}, Lmg2/s2;->getBrlApplicationRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "BrlAddressFormViewModel_getApplicationRemote"

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;

    if-eqz v2, :cond_0

    sget-object v2, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;->g1:[Lkotlin/reflect/KProperty;

    sget-object v5, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;->K0()Loo/o;

    move-result-object v2

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0x7f1508a2

    invoke-virtual {v2, v8, v7}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;->K0()Loo/o;

    move-result-object v2

    const v4, 0x7f1508a1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const v33, 0x7fffff0

    const/16 v34, 0x0

    const v7, 0x7f08103f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v5 .. v34}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;->g1:[Lkotlin/reflect/KProperty;

    new-instance v2, Loo/c;

    invoke-direct {v2, v4, v3}, Loo/c;-><init>(Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;I)V

    invoke-virtual {v4, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    :goto_0
    new-instance v3, Lrj3/j;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v2, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v2, Laa2/h;

    invoke-virtual {v2, v1, v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult(Lco/mona/android/core/data/model/ApiResponse;Z)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const-string v3, ""

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v3

    :cond_2
    iget-object v5, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v5, Ln01/k2;

    iget-object v5, v5, Ln01/k2;->o1:Lr11/f;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :cond_4
    :goto_1
    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v4}, Lr11/f;->a(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Ln01/w;->d:Ln01/w;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lie1/k;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v1, v5}, Lie1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v1, Lmm2/a;

    iget-object v3, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;

    invoke-direct {v1, v3, v2}, Lmm2/a;-><init>(Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;I)V

    invoke-virtual {v3, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    new-instance v2, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    iget-object v3, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v2, v1, v3}, Lco/mona/android/core/data/model/data/WithBaseQuotation;-><init>(Ljava/lang/Object;Lco/mona/android/core/data/model/BaseQuotation;)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_5
    move-object/from16 v4, p1

    check-cast v4, [Ljava/lang/Object;

    array-length v5, v4

    const/4 v6, 0x6

    if-ne v5, v6, :cond_6

    aget-object v8, v4, v3

    const/4 v3, 0x1

    aget-object v9, v4, v3

    aget-object v10, v4, v2

    const/4 v2, 0x3

    aget-object v11, v4, v2

    const/4 v2, 0x4

    aget-object v12, v4, v2

    aget-object v13, v4, v1

    iget-object v1, v0, Lsa/c;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lid3/k;

    invoke-interface/range {v7 .. v13}, Lid3/k;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Array of size 6 expected but got "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v2, Lik0/q;

    iget-object v2, v2, Lik0/q;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v2, v1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->createTwoFa(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/security/PlayServiceState;

    new-instance v2, Lfu/b;

    const/16 v4, 0x16

    invoke-direct {v2, v1, v4}, Lfu/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/security/PlayServiceState;->getPlayServiceErrorMessageId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v4, Lgh2/s1;

    iget-object v4, v4, Lgh2/s1;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lrj3/j;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lfu/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_2
    return-object v1

    :sswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v1}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lfk/a;

    invoke-direct {v4, v1, v2}, Lfk/a;-><init>(Lco/mona/android/core/ui/view/CenteredTitleToolbar;I)V

    invoke-static {v3, v4}, Lkb1/w0;->G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v1, Leh0/d;

    iget-object v1, v1, Leh0/d;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v2, v3, [Ljava/lang/Object;

    const v3, 0x7f1531bf

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_a
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v3, Ldb/y1;

    invoke-virtual {v3}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v4

    new-instance v5, Ld20/f;

    invoke-direct {v5, v2, v3, v1}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_a
        0x8 -> :sswitch_9
        0xa -> :sswitch_8
        0xb -> :sswitch_7
        0xf -> :sswitch_6
        0x11 -> :sswitch_5
        0x17 -> :sswitch_4
        0x18 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lhb1/f;)V
    .locals 2

    instance-of v0, p1, Lnr2/f;

    iget-object v1, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/SafeContinuation;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    check-cast p1, Lnr2/f;

    iget-object p1, p1, Lnr2/f;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p1, p1, Lnr2/e;

    if-eqz p1, :cond_1

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    const-string p1, ""

    invoke-virtual {v1, p1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public d()Lorg/json/JSONObject;
    .locals 4

    iget-object v0, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OT_GENERAL_VENDORS"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    const-string v1, "GeneralVendors"

    const/4 v2, 0x3

    const-string v3, "Something went wrong while parsing savedGeneral Vendors: "

    invoke-static {v3, v0, v1, v2}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public e(Lki3/w1;)V
    .locals 2

    iget-object v0, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lab2/z;

    iget-object v0, v0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lki3/f1;

    invoke-direct {v1, p1}, Lki3/f1;-><init>(Lki3/w1;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g()V
    .locals 5

    const-string v0, "OneTrust"

    iget-object v1, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "Gpp - US NATIONAL String : "

    :try_start_0
    new-instance v3, Li11/e;

    invoke-direct {v3, v1}, Li11/e;-><init>(Landroid/content/Context;)V

    const-string v4, "USNATIONAL"

    invoke-virtual {v3, v4}, Li11/e;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsa/c;->h()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v0, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "IABGPP_7_String"

    invoke-static {v1, v2, v3}, Lxf0/k0;->j(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "computeUSNationalString failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 43

    move-object/from16 v1, p0

    iget-object v0, v1, Lsa/c;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v2}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_0

    const-string v4, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v2, v0, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move v4, v3

    :goto_0
    new-instance v8, Lha/v;

    const/16 v9, 0xf

    invoke-direct {v8, v2, v9}, Lha/v;-><init>(Landroid/content/Context;I)V

    if-eqz v4, :cond_1

    move-object v0, v7

    :cond_1
    const-string v4, "OT_GPP_SERVER_DATA"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    const/4 v7, 0x6

    if-nez v4, :cond_2

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v4, "GPPStringHandlergetGppData failed :"

    const-string v8, "OneTrust"

    invoke-static {v4, v0, v8, v7}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    const-string v0, "categoryIds"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "general"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    :cond_4
    invoke-static {v0}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_2
    return-object v5

    :cond_5
    new-instance v4, Li11/e;

    invoke-direct {v4, v2}, Li11/e;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "sharePI"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Li11/e;->f(Ljava/lang/String;)Z

    move-result v5

    const-string/jumbo v9, "salePI"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Li11/e;->f(Ljava/lang/String;)Z

    move-result v10

    const-string/jumbo v11, "targetedAd"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Li11/e;->f(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Li11/e;->a(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Li11/e;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Li11/e;->a(Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v13, "personalData"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Li11/e;->a(Ljava/lang/String;)I

    move-result v14

    const-string v15, "knownChildApplicable"

    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_6

    const-string/jumbo v3, "personalDataConsentAboveAge"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Li11/e;->a(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v6, "personalDataConsentBelowAge"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Li11/e;->a(Ljava/lang/String;)I

    move-result v6

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_3
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "knownChildSell"

    invoke-virtual {v7, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "knownChildShare"

    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v1

    const/4 v6, 0x0

    :goto_4
    const/4 v1, 0x2

    if-ge v6, v1, :cond_8

    aget-object v1, v19, v6

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v21, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_7
    move/from16 v21, v6

    :goto_5
    add-int/lit8 v6, v21, 0x1

    goto :goto_4

    :cond_8
    const-string/jumbo v1, "sensitiveDataProcessApplicable"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string/jumbo v1, "race"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Li11/e;->a(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v6, "religion"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Li11/e;->a(Ljava/lang/String;)I

    move-result v6

    const-string v7, "health"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Li11/e;->a(Ljava/lang/String;)I

    move-result v7

    move/from16 v19, v1

    const-string/jumbo v1, "sexualOrientation"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Li11/e;->a(Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "immigration"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Li11/e;->a(Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "genetic"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Li11/e;->a(Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "biometric"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Li11/e;->a(Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "geolocation"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Li11/e;->a(Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    const-string/jumbo v1, "sensitivePI"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Li11/e;->a(Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    const-string/jumbo v1, "sensitiveSI"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Li11/e;->a(Ljava/lang/String;)I

    move-result v1

    move/from16 v27, v1

    const-string/jumbo v1, "unionMembership"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Li11/e;->a(Ljava/lang/String;)I

    move-result v1

    move/from16 v28, v1

    const-string v1, "communication"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Li11/e;->a(Ljava/lang/String;)I

    move-result v0

    move/from16 v1, v25

    move/from16 v25, v2

    move v2, v6

    move/from16 v6, v26

    move/from16 v26, v9

    move v9, v7

    move v7, v1

    move/from16 v1, v19

    move-object/from16 v19, v3

    move/from16 v3, v24

    move/from16 v24, v11

    move v11, v1

    move/from16 v1, v22

    move-object/from16 v22, v13

    move v13, v1

    move/from16 v1, v23

    move/from16 v23, v14

    move/from16 v14, v21

    move-object/from16 v21, v15

    move v15, v1

    move/from16 v4, v27

    move/from16 v1, v28

    :goto_6
    move/from16 v27, v12

    goto :goto_7

    :cond_9
    move/from16 v25, v2

    move-object/from16 v19, v3

    move/from16 v26, v9

    move/from16 v24, v11

    move-object/from16 v22, v13

    move/from16 v23, v14

    move-object/from16 v21, v15

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_6

    :goto_7
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    move/from16 v28, v10

    const-string/jumbo v10, "sdp1"

    move/from16 v29, v5

    const-string/jumbo v5, "sdp2"

    invoke-static {v11, v12, v10, v2, v5}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v2, "sdp3"

    const-string/jumbo v5, "sdp4"

    invoke-static {v9, v12, v2, v14, v5}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v2, "sdp5"

    const-string/jumbo v5, "sdp6"

    invoke-static {v13, v12, v2, v15, v5}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v2, "sdp7"

    const-string/jumbo v5, "sdp8"

    invoke-static {v3, v12, v2, v7, v5}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v2, "sdp9"

    const-string/jumbo v3, "sdp10"

    invoke-static {v6, v12, v2, v4, v3}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v2, "sdp11"

    const-string/jumbo v3, "sdp12"

    invoke-static {v1, v12, v2, v0, v3}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v38, "sdp9"

    const-string/jumbo v39, "sdp10"

    const-string/jumbo v30, "sdp1"

    const-string/jumbo v31, "sdp2"

    const-string/jumbo v32, "sdp3"

    const-string/jumbo v33, "sdp4"

    const-string/jumbo v34, "sdp5"

    const-string/jumbo v35, "sdp6"

    const-string/jumbo v36, "sdp7"

    const-string/jumbo v37, "sdp8"

    const-string/jumbo v40, "sdp11"

    const-string/jumbo v41, "sdp12"

    filled-new-array/range {v30 .. v41}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Li11/e;->e(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "isMSPAEnabled"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v6, 0x1

    goto :goto_8

    :cond_a
    const/4 v6, 0x2

    :goto_8
    if-eqz v2, :cond_d

    const-string/jumbo v2, "mspaOptionMode"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "Opt-Out"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v3, 0x1

    goto :goto_9

    :cond_b
    const/4 v3, 0x2

    :goto_9
    if-nez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_a

    :cond_c
    const/4 v2, 0x2

    :goto_a
    move/from16 v42, v3

    move v3, v2

    move/from16 v2, v42

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_b
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x1

    const/4 v7, 0x6

    invoke-static {v5, v7}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Version"

    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v5, v29

    const/4 v7, 0x2

    invoke-static {v5, v7}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "sharingNotice"

    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v8, v28

    invoke-static {v8, v7}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "saleOptOutNotice"

    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v7}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "sharingOptOutNotice"

    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v5, v27

    invoke-static {v5, v7}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "targetingAdNotice"

    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v7}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "sensitiveDataProcessingNotice"

    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v7}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "sensitiveDataLimitNotice"

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v26

    invoke-static {v1, v7}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "saleOptOut"

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v25

    invoke-static {v1, v7}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "sharingOptOut"

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v24

    invoke-static {v1, v7}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "targetOptOut"

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v23

    invoke-static {v1, v7}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v22

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v21

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sensitiveDataOptOut"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mspaCovered"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v7}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mspaOptOutMode"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v7}, Lcom/onetrust/otpublishers/headless/gpp/b;->a(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mspaServiceProvMode"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v17, "personalData"

    const-string/jumbo v18, "mspaCovered"

    const-string v5, "Version"

    const-string/jumbo v6, "sharingNotice"

    const-string/jumbo v7, "saleOptOutNotice"

    const-string/jumbo v8, "sharingOptOutNotice"

    const-string/jumbo v9, "targetingAdNotice"

    const-string/jumbo v10, "sensitiveDataProcessingNotice"

    const-string/jumbo v11, "sensitiveDataLimitNotice"

    const-string/jumbo v12, "saleOptOut"

    const-string/jumbo v13, "sharingOptOut"

    const-string/jumbo v14, "targetOptOut"

    const-string/jumbo v15, "sensitiveDataOptOut"

    const-string v16, "knownChildApplicable"

    const-string/jumbo v19, "mspaOptOutMode"

    const-string/jumbo v20, "mspaServiceProvMode"

    filled-new-array/range {v5 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lha/f;->f(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/gpp/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(Lbl3/b;)V
    .locals 4

    iget-object v0, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lm43/j;

    const/4 v1, 0x0

    iget-object v0, v0, Lm43/j;->b:Ljava/lang/Object;

    check-cast v0, La33/k0;

    if-eqz p1, :cond_0

    sget-object v2, Lme3/k;->u:Ljava/util/logging/Logger;

    const-string/jumbo v3, "reconnect attempt error"

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    iget-object v2, v0, La33/k0;->b:Ljava/lang/Object;

    check-cast v2, Lme3/k;

    iput-boolean v1, v2, Lme3/k;->f:Z

    invoke-virtual {v2}, Lme3/k;->q0()V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "reconnect_error"

    iget-object v0, v0, La33/k0;->b:Ljava/lang/Object;

    check-cast v0, Lme3/k;

    invoke-virtual {v0, v1, p1}, Lme3/k;->n0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lme3/k;->u:Ljava/util/logging/Logger;

    const-string/jumbo v2, "reconnect success"

    invoke-virtual {p1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    iget-object p1, v0, La33/k0;->b:Ljava/lang/Object;

    check-cast p1, Lme3/k;

    iget-object v0, p1, Lme3/k;->i:Landroidx/appcompat/app/r0;

    iget v2, v0, Landroidx/appcompat/app/r0;->c:I

    iput-boolean v1, p1, Lme3/k;->f:Z

    iput v1, v0, Landroidx/appcompat/app/r0;->c:I

    iget-object v0, p1, Lme3/k;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme3/r;

    invoke-virtual {p1, v3}, Lme3/k;->o0(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "reconnect"

    invoke-virtual {p1, v1, v0}, Lme3/k;->n0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public k()V
    .locals 2

    iget v0, p0, Lsa/c;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lll/wa;

    iget-object v1, v0, Lll/wa;->a:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/wa;->f:Ldk2/w1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldk2/w1;->e0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lll/k1;

    iget-object v1, v0, Lll/j1;->c:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/j1;->k:Lqm2/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqm2/g;->g0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Ll51/m;

    iget-object v1, v0, Ll51/l;->e:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ll51/l;->g:Lj61/r1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lj61/r1;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :sswitch_2
    iget-object v0, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lhj1/f1;

    iget-object v1, v0, Lhj1/f1;->c:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lhj1/f1;->h:Lkl1/d;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lkl1/d;->h0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :sswitch_3
    iget-object v0, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lgu/b2;

    iget-object v1, v0, Lgu/a2;->f:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/a2;->k:Lrs/x;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lrs/x;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_3
        0xe -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p1, Le43/e;->h:Lv33/d;

    iget-object v1, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v1, Lba/e;

    iget-object v1, v1, Lba/e;->b:Ljava/lang/Object;

    check-cast v1, Le43/a;

    iget-object v1, v1, Le43/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "- Finished with ERROR."

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast p1, Lba/e;

    iget-object v1, p1, Lba/e;->b:Ljava/lang/Object;

    check-cast v1, Le43/a;

    iget-boolean v1, v1, Le43/a;->d:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lba/e;->d:Ljava/lang/Object;

    check-cast p1, Le43/e;

    iget-object p1, p1, Le43/e;->a:Lp33/c;

    iget-object p1, p1, Lp33/c;->b:Ljava/lang/Object;

    check-cast p1, Lw33/p;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lw33/p;->b(Lw33/p;Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object p1, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast p1, Lba/e;

    iget-object p1, p1, Lba/e;->b:Ljava/lang/Object;

    check-cast p1, Le43/a;

    iget-object p1, p1, Le43/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-object p1, Le43/e;->h:Lv33/d;

    iget-object v0, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lba/e;

    iget-object v0, v0, Lba/e;->b:Ljava/lang/Object;

    check-cast v0, Le43/a;

    iget-object v0, v0, Le43/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "- Finished because ABORTED."

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast p1, Lba/e;

    iget-object p1, p1, Lba/e;->b:Ljava/lang/Object;

    check-cast p1, Le43/a;

    iget-object p1, p1, Le43/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Le43/e;->h:Lv33/d;

    iget-object v2, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v2, Lba/e;

    iget-object v2, v2, Lba/e;->b:Ljava/lang/Object;

    check-cast v2, Le43/a;

    iget-object v2, v2, Le43/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "- Finished."

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lba/e;

    iget-object v0, v0, Lba/e;->b:Ljava/lang/Object;

    check-cast v0, Le43/a;

    iget-object v0, v0, Le43/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast p1, Lba/e;

    iget-object p1, p1, Lba/e;->d:Ljava/lang/Object;

    check-cast p1, Le43/e;

    iget-object p1, p1, Le43/e;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lba/e;

    iget-object v1, v0, Lba/e;->d:Ljava/lang/Object;

    check-cast v1, Le43/e;

    iget-object v0, v0, Lba/e;->b:Ljava/lang/Object;

    check-cast v0, Le43/a;

    invoke-static {v1, v0}, Le43/e;->a(Le43/e;Le43/a;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 7

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    const-string/jumbo v5, "phone_otp_send_limit_exceeded_24h"

    const-string/jumbo v6, "phone_otp_send_too_often"

    const-string v0, "invalid_otp"

    const-string v1, "invalid_phone_otp"

    const-string/jumbo v2, "totp_retry_limit_exceeded"

    const-string/jumbo v3, "phone_otp_verify_limit_exceeded"

    const-string/jumbo v4, "phone_otp_send_limit_exceeded_30m"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lae0/g;

    iget-object v2, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/totp/AirtimeEnterVerificationCodeFragment;

    const/4 v3, 0x1

    invoke-direct {v1, v2, p1, v3}, Lae0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/AirtimeEnterVerificationCodeFragment;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;I)V

    invoke-virtual {v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    xor-int/lit8 p1, v0, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lsa/c;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "SHA256withRSA"

    return-object v0

    :sswitch_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-class v0, Lsa/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v2, Lsa/d;

    invoke-virtual {v2}, Lsa/d;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "@"

    const-string v4, "[cancellationRequested="

    invoke-static {v0, v3, v1, v4, v2}, Lh1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method
