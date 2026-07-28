.class public final synthetic Lnj0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnj0/e;


# direct methods
.method public synthetic constructor <init>(Lnj0/e;I)V
    .locals 0

    iput p2, p0, Lnj0/b;->a:I

    iput-object p1, p0, Lnj0/b;->b:Lnj0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const-string p1, "DatePickerDialog"

    const/4 v0, 0x1

    iget-object v1, p0, Lnj0/b;->b:Lnj0/e;

    iget v2, p0, Lnj0/b;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object p1, Lnj0/e;->m1:[Lkotlin/reflect/KProperty;

    sget-object p1, Lco/mona/android/feature/transaction/export/ui/TransactionSelectBottomSheetFragment;->w1:Lco/mona/android/feature/transaction/export/ui/TransactionSelectBottomSheetFragment$Companion;

    iget-object v0, v1, Lnj0/e;->l1:Lmj0/e;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/transaction/export/ui/TransactionSelectBottomSheetFragment$Companion;->newInstance(Lmj0/e;)Lco/mona/android/feature/transaction/export/ui/TransactionSelectBottomSheetFragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "TransactionSelectDialogFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object p1, Lnj0/e;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lnj0/e;->L0()Lnj0/i;

    move-result-object p1

    iget-object v1, v1, Lnj0/e;->l1:Lmj0/e;

    invoke-virtual {v1}, Lmj0/e;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lnj0/i;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/time/LocalDate;

    if-eqz v3, :cond_0

    sget-object v4, Ljava/time/LocalDate;->MIN:Ljava/time/LocalDate;

    invoke-virtual {v3, v4}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v3

    if-ne v3, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, p1, Lnj0/i;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    if-eqz v4, :cond_1

    sget-object v5, Ljava/time/LocalDate;->MAX:Ljava/time/LocalDate;

    invoke-virtual {v4, v5}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v4

    if-ne v4, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/LocalDate;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    sget-object v5, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v2, v5}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/time/LocalDate;

    if-eqz v3, :cond_3

    sget-object v4, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v3, v4}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lnj0/i;->c0:Lmg2/s0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "export_start_date"

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "export_end_date"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "type"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    invoke-interface {v1, v5}, Lco/mona/android/services/TransactionService;->postExport(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lid0/f;

    const/16 v3, 0x1c

    invoke-direct {v2, p1, v3}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lgo2/f;

    const/16 v3, 0x18

    invoke-direct {v2, p1, v3}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnj0/f;

    invoke-direct {v2, p1, v0}, Lnj0/f;-><init>(Lnj0/i;I)V

    new-instance v0, Lnj0/f;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v3}, Lnj0/f;-><init>(Lnj0/i;I)V

    sget-object v3, Lzd3/b;->f:Lzd3/b;

    invoke-static {v1, v2, v3, v0}, Lhb1/f;->p(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "crypto_post_export"

    invoke-virtual {p1, v1, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_1
    sget-object v2, Lnj0/e;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lnj0/e;->L0()Lnj0/i;

    move-result-object v2

    iput-boolean v0, v2, Lnj0/i;->k0:Z

    iget-object v0, v1, Lnj0/e;->g1:Lcom/wdullaer/materialdatetimepicker/date/g;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    return-void

    :pswitch_2
    sget-object v0, Lnj0/e;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lnj0/e;->L0()Lnj0/i;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lnj0/i;->k0:Z

    iget-object v0, v1, Lnj0/e;->g1:Lcom/wdullaer/materialdatetimepicker/date/g;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
