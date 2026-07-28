.class public final Ljj2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

.field public final synthetic b:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj2/c0;->a:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    iput-object p2, p0, Ljj2/c0;->b:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljj2/c0;->a:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    invoke-virtual {v0}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->getSearchableQuestion()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->getOnSearchableOptionSelected()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljj2/c0;->b:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
