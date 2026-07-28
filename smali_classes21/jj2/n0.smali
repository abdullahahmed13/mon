.class public final Ljj2/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;

.field public synthetic v:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

.field public final synthetic w:Ljj2/o0;


# direct methods
.method public constructor <init>(Ljj2/o0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljj2/n0;->w:Ljj2/o0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;

    check-cast p2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljj2/n0;

    iget-object v1, p0, Ljj2/n0;->w:Ljj2/o0;

    invoke-direct {v0, v1, p3}, Ljj2/n0;-><init>(Ljj2/o0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljj2/n0;->u:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;

    iput-object p2, v0, Ljj2/n0;->v:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljj2/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Ljj2/n0;->u:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;

    iget-object v4, v0, Ljj2/n0;->v:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    new-instance v5, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->isLoading()Z

    move-result v7

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->getSearchableQuestion()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->getShowSearchDialog()Z

    move-result v9

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->getResultPage()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->getShowResultPage()Z

    move-result v11

    new-instance v12, Ljj2/k0;

    iget-object v4, v0, Ljj2/n0;->w:Ljj2/o0;

    invoke-direct {v12, v4, v3}, Ljj2/k0;-><init>(Ljj2/o0;I)V

    new-instance v13, Ljj2/k0;

    invoke-direct {v13, v4, v2}, Ljj2/k0;-><init>(Ljj2/o0;I)V

    new-instance v14, Ljj2/k0;

    invoke-direct {v14, v4, v1}, Ljj2/k0;-><init>(Ljj2/o0;I)V

    new-instance v15, Ljj2/l0;

    invoke-direct {v15, v4, v3}, Ljj2/l0;-><init>(Ljj2/o0;I)V

    new-instance v1, Ljj2/l0;

    invoke-direct {v1, v4, v2}, Ljj2/l0;-><init>(Ljj2/o0;I)V

    new-instance v2, Ljj2/m0;

    invoke-direct {v2, v4, v3}, Ljj2/m0;-><init>(Ljj2/o0;I)V

    new-instance v3, Ljj2/l0;

    const/4 v0, 0x2

    invoke-direct {v3, v4, v0}, Ljj2/l0;-><init>(Ljj2/o0;I)V

    new-instance v0, Ljj2/m0;

    move-object/from16 v16, v1

    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, Ljj2/m0;-><init>(Ljj2/o0;I)V

    new-instance v1, Ljj2/k0;

    move-object/from16 v19, v0

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, Ljj2/k0;-><init>(Ljj2/o0;I)V

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v5 .. v20}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;-><init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;ZLco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;ZLco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
