.class public final Lvk/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

.field public final synthetic b:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic c:Lvk/z;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Lco/mona/android/core/base/BaseActivity;Lvk/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk/y;->a:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    iput-object p2, p0, Lvk/y;->b:Lco/mona/android/core/base/BaseActivity;

    iput-object p3, p0, Lvk/y;->c:Lvk/z;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iget-object v1, v0, Lvk/y;->a:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "USDC"

    :cond_0
    sget-object v2, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const v4, 0x7f15266e

    iget-object v5, v0, Lvk/y;->c:Lvk/z;

    invoke-virtual {v5, v4, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const v4, 0x7f15266d

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v5, v3

    iget-object v3, v0, Lvk/y;->b:Lco/mona/android/core/base/BaseActivity;

    const v4, 0x7f08103f

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const v30, 0x7fffff0

    const/16 v31, 0x0

    invoke-static/range {v2 .. v31}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
