.class public final Lcc2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcc2/f0;


# direct methods
.method public synthetic constructor <init>(Lcc2/f0;I)V
    .locals 0

    iput p2, p0, Lcc2/j;->a:I

    iput-object p1, p0, Lcc2/j;->b:Lcc2/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcc2/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iget-object v0, p0, Lcc2/j;->b:Lcc2/f0;

    new-instance v1, Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;

    invoke-virtual {v0}, Lcc2/f0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcc2/f0;->z1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "cdc_defi"

    invoke-direct {v1, v2, v3, v4}, Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcc2/f0;->j0:Lzi2/u0;

    check-cast v0, Lco/mona/android/transfer/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object p1

    invoke-virtual {v0, v2, p1, v1}, Lco/mona/android/transfer/e;->a(Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    iget-object v0, p0, Lcc2/j;->b:Lcc2/f0;

    iget-object v0, v0, Lcc2/f0;->F1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
