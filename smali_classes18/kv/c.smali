.class public abstract Lkv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;Lkk/k;Landroidx/fragment/app/FragmentManager;ILandroid/view/ViewGroup;Lio/reactivex/rxjava3/core/Observable;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    sget-object v3, Lkv/a;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    sget-object v5, Lco/mona/android/core/ui/utils/i;->a:Lco/mona/android/core/ui/utils/FragmentHelper$Companion;

    sget-object v0, Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;->p1:Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment$Companion;

    new-instance v2, Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;

    new-instance v6, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v6}, Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;-><init>(Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;)V

    invoke-virtual {v0, v2}, Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment$Companion;->newInstance(Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;)Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;

    move-result-object v8

    const-string v15, "CardFeatureNotSupportedFragment"

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x5e8

    const/16 v18, 0x0

    move-object/from16 v6, p2

    move/from16 v7, p3

    invoke-static/range {v5 .. v18}, Lco/mona/android/core/ui/utils/FragmentHelper$Companion;->replaceFragment$default(Lco/mona/android/core/ui/utils/FragmentHelper$Companion;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Landroid/os/Bundle;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    if-eqz v2, :cond_1

    new-instance v3, Lkv/b;

    invoke-direct {v3, v0}, Lkv/b;-><init>(Lkk/k;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lgo2/f;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string/jumbo v6, "onResume_Refresh"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
