.class public final synthetic Lzm2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;I)V
    .locals 0

    iput p2, p0, Lzm2/j;->a:I

    iput-object p1, p0, Lzm2/j;->b:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lzm2/j;->b:Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;

    iget v3, v0, Lzm2/j;->a:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzm2/f;

    sget-object v3, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->M0()Lzm2/y;

    move-result-object v2

    iget-object v2, v2, Lzm2/y;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    iget-object v1, v1, Lzm2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lzm2/f;

    sget-object v4, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->m1:[Lkotlin/reflect/KProperty;

    iget-object v3, v3, Lzm2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {v2}, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->M0()Lzm2/y;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x7f151b6d

    iget-object v8, v4, Lzm2/y;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v8, v7, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v6

    invoke-virtual {v6}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const v6, 0x7f151b6c

    new-array v9, v1, [Ljava/lang/Object;

    invoke-virtual {v8, v6, v9}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v6

    invoke-virtual {v6}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const v9, 0x7f150281

    new-array v10, v1, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v10}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v8

    invoke-virtual {v8}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lpn1/h;

    const/16 v7, 0x15

    invoke-direct {v6, v4, v7}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    sget-object v6, Lzm2/u;->a:Lzm2/u;

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lzm2/m;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v7}, Lzm2/m;-><init>(Lzm2/y;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lyt2/a;

    invoke-direct {v6, v4, v2, v3}, Lyt2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lzm2/v;->a:Lzm2/v;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lov/h;

    const/16 v5, 0x18

    invoke-direct {v3, v4, v5}, Lov/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lzm2/o;

    invoke-direct {v3, v4, v1}, Lzm2/o;-><init>(Lzm2/y;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "onRemoveBeneficiary"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
