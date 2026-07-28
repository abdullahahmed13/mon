.class public final Lu92/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lov/r;

.field public final synthetic b:Lu92/n;

.field public final synthetic c:Lrf/i;

.field public final synthetic d:Lov/o;

.field public final synthetic e:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic f:Lio/reactivex/rxjava3/core/Observable;

.field public final synthetic g:Lio/reactivex/rxjava3/core/Observable;

.field public final synthetic h:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method public constructor <init>(Lov/r;Lu92/n;Lrf/i;Lov/o;Lco/mona/android/core/base/BaseActivity;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu92/i;->a:Lov/r;

    iput-object p2, p0, Lu92/i;->b:Lu92/n;

    iput-object p3, p0, Lu92/i;->c:Lrf/i;

    iput-object p4, p0, Lu92/i;->d:Lov/o;

    iput-object p5, p0, Lu92/i;->e:Lco/mona/android/core/base/BaseActivity;

    iput-object p6, p0, Lu92/i;->f:Lio/reactivex/rxjava3/core/Observable;

    iput-object p7, p0, Lu92/i;->g:Lio/reactivex/rxjava3/core/Observable;

    iput-object p8, p0, Lu92/i;->h:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;

    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;->getMcoLockupOrder()Lco/mona/android/lockUp/model/response/McoLockupOrder;

    move-result-object v3

    iget-object v4, v0, Lu92/i;->a:Lov/r;

    invoke-virtual {v4, v3}, Lov/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;->getMcoLockupOrder()Lco/mona/android/lockUp/model/response/McoLockupOrder;

    move-result-object v3

    iget-object v4, v0, Lu92/i;->b:Lu92/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lbk0/g0;

    const/16 v5, 0x14

    invoke-direct {v11, v4, v3, v5}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;->getMcoLockupOrder()Lco/mona/android/lockUp/model/response/McoLockupOrder;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/lockUp/model/response/McoLockupOrder;->getCountdown()I

    move-result v3

    iget-object v5, v0, Lu92/i;->c:Lrf/i;

    sget-object v6, Lrf/i;->DARK:Lrf/i;

    if-ne v5, v6, :cond_0

    const/4 v5, 0x1

    :goto_0
    move/from16 v32, v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, v0, Lu92/i;->d:Lov/o;

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;->getMcoLockupOrder()Lco/mona/android/lockUp/model/response/McoLockupOrder;

    move-result-object v6

    invoke-virtual {v5, v6}, Lov/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v34, v5

    check-cast v34, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v3, v0, Lu92/i;->g:Lio/reactivex/rxjava3/core/Observable;

    const/16 v39, 0x7

    const/16 v40, 0x0

    move-object/from16 v19, v3

    iget-object v3, v0, Lu92/i;->e:Lco/mona/android/core/base/BaseActivity;

    move-object v5, v4

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    iget-object v7, v0, Lu92/i;->f:Lio/reactivex/rxjava3/core/Observable;

    move-object v10, v8

    const/4 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x3

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x1

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    iget-object v4, v0, Lu92/i;->h:Lio/reactivex/rxjava3/core/Observable;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0x5ee8feae

    move-object/from16 v41, v27

    move-object/from16 v27, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v40}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;Lio/reactivex/rxjava3/core/Observable;IILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lu92/e;->a:Lu92/e;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lu92/f;->b:Lu92/f;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lu92/h;

    iget-object v4, v0, Lu92/i;->e:Lco/mona/android/core/base/BaseActivity;

    move-object/from16 v5, v41

    invoke-direct {v3, v5, v4, v1}, Lu92/h;-><init>(Lu92/n;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
