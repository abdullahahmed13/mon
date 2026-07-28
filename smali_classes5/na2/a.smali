.class public final Lna2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lra2/a;


# instance fields
.field public final a:Lbl2/a;

.field public final b:Lrh2/i;


# direct methods
.method public constructor <init>(Lbl2/a;Lrh2/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna2/a;->a:Lbl2/a;

    iput-object p2, p0, Lna2/a;->b:Lrh2/i;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    iget-object v3, v0, Lna2/a;->a:Lbl2/a;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v1

    if-ne v1, v4, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v2, Lhq2/d;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;->u1:Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment$Companion;->newInstance()Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;

    move-result-object v3

    iput-object v2, v3, Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;->s1:Lra2/b;

    const-string v2, "KnockOutsFiatWalletDialogFragment"

    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result v1

    if-ne v1, v4, :cond_1

    check-cast v3, Lyk2/c;

    move-object/from16 v1, p4

    invoke-virtual {v3, v2, v1}, Lyk2/c;->d(Landroid/content/Context;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isKycInReview()Z

    move-result v1

    if-ne v1, v4, :cond_2

    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const v4, 0x7f152c76

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f152c77

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v6, v3

    const v3, 0x7f08129b

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const v15, 0x7f0807e8

    move-object/from16 v17, v16

    const v16, 0x7f0601a3

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v27

    const v27, 0x1ff9ff0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v1 .. v28}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    move-object/from16 v27, v3

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isKycRejected()Z

    move-result v1

    if-ne v1, v4, :cond_3

    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const v3, 0x7f152c6b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f152c6c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v3, 0x7f08129b

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v15, 0x7f0807e8

    const v16, 0x7f0601a3

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v28, v27

    const v27, 0x1ff9ff0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    invoke-static/range {v1 .. v28}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_3
    return-void
.end method
