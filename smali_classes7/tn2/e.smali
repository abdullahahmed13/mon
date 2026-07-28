.class public final Ltn2/e;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;I)V
    .locals 0

    iput p2, p0, Ltn2/e;->a:I

    iput-object p1, p0, Ltn2/e;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 11

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Ltn2/e;->b:Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;

    iget v2, p0, Ltn2/e;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->M0()Ltn2/b;

    move-result-object p1

    iget-object v0, p1, Ltn2/b;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p1, Ltn2/b;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Ltn2/b;->i1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v4, p1, Ltn2/b;->h0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v5, p1, Ltn2/b;->i0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v6, p1, Ltn2/b;->j0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/f1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p1, Ltn2/b;->k0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/f1;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1}, Ltn2/b;->g1()Landroidx/lifecycle/f1;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lle/c;

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p1, Ltn2/b;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->setFirstName(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->setLastName(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->setDateOfBirth(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->setAddress(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->setCity(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->setState(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->setPostcode(Ljava/lang/String;)V

    iget-object v0, v8, Lle/c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->setCountry(Ljava/lang/String;)V

    sget-object v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;->INDIVIDUAL:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->setEntityTypeEnum(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary$EntityTypeEnum;)V

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->M0()Ltn2/b;

    move-result-object v2

    new-instance p1, Lrn2/f;

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->M0()Ltn2/b;

    move-result-object v0

    iget-object v0, v0, Ltn2/b;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v6, Landroidx/lifecycle/u2;

    new-instance v7, Lt31/h;

    const/16 v8, 0x9

    invoke-direct {v7, v8, v4}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v6, v3, v7}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    invoke-direct {p1, v1, v0, v3}, Lrn2/f;-><init>(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;)V

    invoke-virtual {p1}, Lrn2/f;->b()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "VibanIndividualReviewDetailFragment_withdraw"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_0
    sget-object v2, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lhd/c;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lt31/h;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v3}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v2, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lhd/c;

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->M0()Ltn2/b;

    move-result-object v3

    invoke-virtual {v3}, Ltn2/b;->h1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v5, v2, Lhd/c;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v5}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v4, v2, Lhd/c;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v4, v2, Lhd/c;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->M0()Ltn2/b;

    move-result-object v5

    iget-object v2, v2, Lhd/c;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, Ltc0/e;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const-string v6, "listenCountrySelect"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v2, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;->u1:Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment$Companion;

    invoke-static {v2, p1, v0, p1}, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment$Companion;->newInstance$default(Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment$Companion;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "selectCountryByDialog"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object v2, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->g1:[Lkotlin/reflect/KProperty;

    new-instance v2, Lok0/c;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->M0()Ltn2/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-static {v3, p1, v0, p1}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDateTime$default(Ljava/util/Date;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDateTime;

    move-result-object v3

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/time/LocalDateTime;->minusDays(J)Ljava/time/LocalDateTime;

    move-result-object v3

    invoke-static {v3, p1, v0, p1}, Lco/mona/android/core/data/extensions/LocalDateTimeKt;->convertToDate$default(Ljava/time/LocalDateTime;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->M0()Ltn2/b;

    move-result-object v3

    invoke-virtual {v3}, Ltn2/b;->i1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    :catchall_0
    move-object v3, p1

    goto :goto_1

    :cond_7
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd"

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->M0()Ltn2/b;

    move-result-object v4

    invoke-virtual {v4}, Ltn2/b;->i1()Landroidx/lifecycle/f1;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    new-instance v4, Ljava/util/GregorianCalendar;

    invoke-direct {v4}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {v2, v0, v3, v4}, Lcom/wdullaer/materialdatetimepicker/date/g;->M0(Lcom/wdullaer/materialdatetimepicker/date/d;III)Lcom/wdullaer/materialdatetimepicker/date/g;

    move-result-object v0

    new-instance v2, Ljava/util/GregorianCalendar;

    invoke-direct {v2}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v2}, Lcom/wdullaer/materialdatetimepicker/date/g;->P0(Ljava/util/Calendar;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v2, "Datepickerdialog"

    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0601a4

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/wdullaer/materialdatetimepicker/date/g;->N0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
