.class public final Lwn1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn1/f;->a:Lco/mona/android/core/base/BaseActivity;

    iput-object p2, p0, Lwn1/f;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v1, Lao1/d;

    iget-object v2, v0, Lwn1/f;->a:Lco/mona/android/core/base/BaseActivity;

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v3}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v2, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    iget-object v1, v0, Lwn1/f;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->L0()Lsn1/g;

    move-result-object v2

    check-cast v2, Lwn1/m;

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0x7f150356

    invoke-virtual {v2, v7, v6}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->L0()Lsn1/g;

    move-result-object v1

    check-cast v1, Lwn1/m;

    const v2, 0x7f150355

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const v32, 0x7fffff0

    const/16 v33, 0x0

    const v6, 0x7f08103f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v4 .. v33}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
