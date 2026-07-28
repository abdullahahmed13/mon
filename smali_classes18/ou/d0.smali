.class public final Lou/d0;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;I)V
    .locals 0

    iput p2, p0, Lou/d0;->a:I

    iput-object p1, p0, Lou/d0;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lou/d0;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

    iget v2, v0, Lou/d0;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->u1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->Q0()Lou/k0;

    move-result-object v2

    invoke-virtual {v2}, Lft/k;->o1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v4, "clipboard"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipboardManager;

    const-string v4, "Tracking Number"

    invoke-static {v4, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    new-instance v2, Loj1/e;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Loj1/e;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v3, 0x7f152219

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Loj1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lio/reactivex/rxjava3/core/Observable;

    const v3, 0x7f152218

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Loj1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lio/reactivex/rxjava3/core/Observable;

    const v3, 0x7f15221b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Loj1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lio/reactivex/rxjava3/core/Observable;

    const v3, 0x7f150281

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Loj1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lio/reactivex/rxjava3/core/Observable;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lou/v;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lou/v;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lou/p;->c:Lou/p;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lou/x;

    invoke-direct {v3, v1}, Lou/x;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v10, 0x0

    const-string v5, "copyTrackingNumber"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_0
    return-void

    :pswitch_0
    sget-object v2, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->u1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lgt/g;->O0()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->Q0()Lou/k0;

    move-result-object v1

    invoke-virtual {v1}, Lft/k;->n1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lft/f;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lou/u;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    return-void

    :pswitch_1
    sget-object v2, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->u1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lgt/g;->O0()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;->Q0()Lou/k0;

    move-result-object v1

    invoke-virtual {v1}, Lft/k;->n1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lft/f;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lou/u;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
