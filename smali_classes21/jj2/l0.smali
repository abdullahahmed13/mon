.class public final synthetic Ljj2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljj2/o0;


# direct methods
.method public synthetic constructor <init>(Ljj2/o0;I)V
    .locals 0

    iput p2, p0, Ljj2/l0;->a:I

    iput-object p1, p0, Ljj2/l0;->b:Ljj2/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljj2/l0;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    new-instance v0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;

    invoke-direct {v0, p1, p2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;-><init>(Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)V

    iget-object p1, p0, Ljj2/l0;->b:Ljj2/o0;

    invoke-virtual {p1, v0}, Ljj2/o0;->B(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnOtherTextChanged;

    invoke-direct {v0, p1, p2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnOtherTextChanged;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljj2/l0;->b:Ljj2/o0;

    invoke-virtual {p1, v0}, Ljj2/o0;->B(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    new-instance v0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnQuestionOptionSelected;

    invoke-direct {v0, p1, p2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnQuestionOptionSelected;-><init>(Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)V

    iget-object p1, p0, Ljj2/l0;->b:Ljj2/o0;

    invoke-virtual {p1, v0}, Ljj2/o0;->B(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
