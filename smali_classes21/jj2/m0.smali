.class public final synthetic Ljj2/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljj2/o0;


# direct methods
.method public synthetic constructor <init>(Ljj2/o0;I)V
    .locals 0

    iput p2, p0, Ljj2/m0;->a:I

    iput-object p1, p0, Ljj2/m0;->b:Ljj2/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljj2/m0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultCtaButton;

    new-instance v0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnCtaButtonClicked;

    invoke-direct {v0, p1}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnCtaButtonClicked;-><init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultCtaButton;)V

    iget-object p1, p0, Ljj2/m0;->b:Ljj2/o0;

    invoke-virtual {p1, v0}, Ljj2/o0;->B(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    new-instance v0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableQuestionClicked;

    invoke-direct {v0, p1}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableQuestionClicked;-><init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;)V

    iget-object p1, p0, Ljj2/m0;->b:Ljj2/o0;

    invoke-virtual {p1, v0}, Ljj2/o0;->B(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
