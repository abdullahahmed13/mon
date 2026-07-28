.class public final Lgn1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh1/c;


# instance fields
.field public final synthetic a:Lgn1/l;

.field public final synthetic b:Lgn1/l;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lgn1/l;Landroid/content/Context;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn1/c;->b:Lgn1/l;

    iput-object p2, p0, Lgn1/c;->c:Landroid/content/Context;

    iput-object p3, p0, Lgn1/c;->d:Landroidx/compose/runtime/State;

    iput-object p1, p0, Lgn1/c;->a:Lgn1/l;

    return-void
.end method


# virtual methods
.method public final M0(Z)V
    .locals 1

    iget-object v0, p0, Lgn1/c;->a:Lgn1/l;

    invoke-virtual {v0, p1}, Lgn1/l;->M0(Z)V

    return-void
.end method

.method public final R()V
    .locals 1

    iget-object v0, p0, Lgn1/c;->a:Lgn1/l;

    invoke-virtual {v0}, Lgn1/l;->R()V

    return-void
.end method

.method public final X()V
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, Lgn1/c;->b:Lgn1/l;

    invoke-virtual {v1}, Lgn1/l;->X()V

    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object v3, v0, Lgn1/c;->d:Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgn1/a;

    iget-object v4, v4, Lgn1/a;->a:Lrh1/j;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgn1/a;

    iget-object v3, v3, Lgn1/a;->a:Lrh1/j;

    new-instance v9, Lbk0/g0;

    iget-object v3, v3, Lrh1/j;->a:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-direct {v9, v1, v3, v5}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v41, 0x0

    const v42, -0x100052

    iget-object v3, v0, Lgn1/c;->c:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v4, Lrh1/j;->b:Ljava/lang/String;

    const/4 v8, 0x0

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

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x7e

    const/16 v44, 0x0

    move v4, v1

    invoke-static/range {v2 .. v44}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v0, Lgn1/c;->c:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
