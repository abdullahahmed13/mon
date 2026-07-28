.class public final synthetic Lx90/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;

.field public final synthetic b:Landroidx/navigation/m0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Landroidx/compose/ui/platform/SoftwareKeyboardController;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;Landroidx/navigation/m0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx90/o;->a:Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;

    iput-object p2, p0, Lx90/o;->b:Landroidx/navigation/m0;

    iput-object p3, p0, Lx90/o;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lx90/o;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lx90/o;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lx90/o;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lx90/o;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lx90/o;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lx90/o;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lx90/o;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lx90/o;->k:Lkotlin/jvm/functions/Function3;

    iput-object p12, p0, Lx90/o;->l:Ljava/lang/String;

    iput-object p13, p0, Lx90/o;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lx90/o;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lx90/o;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lx90/o;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lx90/o;->q:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    check-cast v2, Landroidx/navigation/k0;

    new-instance v3, Lwu1/n3;

    const-class v6, Ls90/b0;

    const-string v7, "navigateToEmail"

    const/4 v4, 0x1

    iget-object v10, v0, Lx90/o;->b:Landroidx/navigation/m0;

    const-string v8, "navigateToEmail(Landroidx/navigation/NavController;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;)V"

    const/4 v9, 0x1

    move-object v5, v10

    const/16 v10, 0xb

    invoke-direct/range {v3 .. v10}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v5

    new-instance v6, Ltx1/k0;

    iget-object v4, v0, Lx90/o;->o:Ljava/lang/String;

    invoke-direct {v6, v10, v4, v1}, Ltx1/k0;-><init>(Landroidx/navigation/m0;Ljava/lang/String;I)V

    new-instance v7, Lcf2/b;

    const-string v13, "navigateToEmailSent(Landroidx/navigation/NavController;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;)V"

    const/4 v14, 0x1

    const/4 v9, 0x0

    const-class v11, Lu90/e;

    const-string v12, "navigateToEmailSent"

    const/4 v15, 0x7

    move-object v8, v7

    invoke-direct/range {v8 .. v15}, Lcf2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Lwf0/c;

    const-class v11, Ly90/g;

    const-string v12, "navigateToPhone"

    const/4 v9, 0x0

    const-string v13, "navigateToPhone(Landroidx/navigation/NavController;)V"

    const/4 v14, 0x1

    const/16 v15, 0x1c

    invoke-direct/range {v8 .. v15}, Lwf0/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v5, v8

    new-instance v8, Lwu1/n3;

    const-class v11, Lz90/r;

    const-string v12, "navigateToPhoneVerification"

    const/4 v9, 0x1

    const-string v13, "navigateToPhoneVerification(Landroidx/navigation/NavController;Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;)V"

    const/4 v14, 0x1

    const/16 v15, 0x10

    invoke-direct/range {v8 .. v15}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v10

    move-object v9, v8

    move-object v8, v5

    move-object v5, v3

    new-instance v3, Lv90/b;

    move-object v10, v4

    iget-object v4, v0, Lx90/o;->a:Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;

    move-object v11, v10

    iget-object v10, v0, Lx90/o;->c:Lkotlin/jvm/functions/Function0;

    move-object v12, v11

    iget-object v11, v0, Lx90/o;->d:Lkotlin/jvm/functions/Function0;

    move-object v13, v12

    iget-object v12, v0, Lx90/o;->e:Lkotlin/jvm/functions/Function0;

    move-object v15, v13

    iget-object v13, v0, Lx90/o;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v3 .. v13}, Lv90/b;-><init>(Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;Lwu1/n3;Ltx1/k0;Lcf2/b;Lwf0/c;Lwu1/n3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v12, v11

    move-object v11, v4

    move-object v4, v13

    move-object v13, v12

    move-object v12, v10

    const v5, 0x3672a9bd

    invoke-static {v5, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v10, 0xfe

    const-string v3, "init"

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v1, v16

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v3, Lkc1/b;

    iget-object v4, v0, Lx90/o;->p:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xe

    invoke-direct {v3, v5, v4, v1}, Lkc1/b;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcf2/b;

    move-object v5, v13

    const-string v13, "navigateToEmailSent(Landroidx/navigation/NavController;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;)V"

    move-object v10, v14

    const/4 v14, 0x1

    const/4 v9, 0x0

    move-object v6, v11

    const-class v11, Lu90/e;

    move-object v7, v12

    const-string v12, "navigateToEmailSent"

    move-object v8, v15

    const/16 v15, 0x8

    move-object/from16 v28, v5

    move-object v5, v8

    move-object/from16 v8, v22

    invoke-direct/range {v8 .. v15}, Lcf2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Lwu1/n3;

    const-class v11, Lt90/i;

    const-string v12, "navigateToEmailOtp"

    const/4 v9, 0x1

    const-string v13, "navigateToEmailOtp(Landroidx/navigation/NavController;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;)V"

    const/4 v14, 0x1

    const/16 v15, 0x11

    invoke-direct/range {v8 .. v15}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v23, v8

    new-instance v8, Lwf0/c;

    const-class v11, Ls90/s1;

    const-string v12, "navigateToQrCodeBottomSheet"

    const/4 v9, 0x0

    const-string v13, "navigateToQrCodeBottomSheet(Landroidx/navigation/NavController;)V"

    const/4 v14, 0x1

    const/16 v15, 0x1d

    invoke-direct/range {v8 .. v15}, Lwf0/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v10

    new-instance v17, Ls90/a0;

    iget-object v9, v0, Lx90/o;->l:Ljava/lang/String;

    iget-object v10, v0, Lx90/o;->g:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lx90/o;->h:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lx90/o;->i:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lx90/o;->j:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lx90/o;->k:Lkotlin/jvm/functions/Function3;

    move-object/from16 v18, v3

    move-object/from16 v27, v8

    move-object/from16 v25, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v24, v13

    move-object/from16 v26, v15

    invoke-direct/range {v17 .. v27}, Ls90/a0;-><init>(Lkc1/b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcf2/b;Lwu1/n3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lwf0/c;)V

    move-object/from16 v3, v17

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move-object/from16 v32, v24

    move-object/from16 v40, v25

    move-object/from16 v31, v26

    const v8, 0x6bd70e76

    const/4 v9, 0x1

    invoke-static {v8, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v10, v7

    const/4 v7, 0x0

    move-object v12, v10

    const/16 v10, 0xfe

    move-object v9, v3

    const-string v3, "email/{param}"

    move-object v8, v4

    const/4 v4, 0x0

    move-object v15, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v3, Ls90/r1;

    iget-object v9, v0, Lx90/o;->m:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v9, v14}, Ls90/r1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/navigation/v;)V

    const v4, -0x28384dfa

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v3, "qr_code_bottom_sheet"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/google/accompanist/navigation/material/NavGraphBuilderKt;->bottomSheet$default(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    new-instance v3, Lkc1/b;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v13, v1}, Lkc1/b;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v37, Lwu1/n3;

    move-object v6, v11

    const-class v11, Lu90/e;

    move-object v7, v12

    const-string v12, "navigateToEmailSent"

    move-object v4, v9

    const/4 v9, 0x1

    move-object v8, v13

    const-string v13, "navigateToEmailSent(Landroidx/navigation/NavController;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;)V"

    move-object v10, v14

    const/4 v14, 0x1

    move-object v5, v15

    const/4 v15, 0x7

    move-object/from16 v41, v4

    move-object v4, v8

    move-object/from16 v8, v37

    invoke-direct/range {v8 .. v15}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v38, Lwu1/n3;

    const-class v11, Lt90/i;

    const-string v12, "navigateToEmailOtp"

    const/4 v9, 0x1

    const-string v13, "navigateToEmailOtp(Landroidx/navigation/NavController;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;)V"

    const/4 v14, 0x1

    const/16 v15, 0x8

    move-object/from16 v8, v38

    invoke-direct/range {v8 .. v15}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Lwu1/n3;

    const-class v11, Lw90/a2;

    const-string v12, "navigateToLoginOtp"

    const/4 v9, 0x1

    const-string v13, "navigateToLoginOtp(Landroidx/navigation/NavController;Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;)V"

    const/4 v14, 0x1

    const/16 v15, 0x9

    invoke-direct/range {v8 .. v15}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v39, v8

    new-instance v36, Lwf0/c;

    const-class v11, Lw90/k1;

    const-string v12, "navigateToLoginFaq"

    const/4 v9, 0x0

    const-string v13, "navigateToLoginFaq(Landroidx/navigation/NavController;)V"

    const/4 v14, 0x1

    const/16 v15, 0x18

    move-object/from16 v8, v36

    invoke-direct/range {v8 .. v15}, Lwf0/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v10

    new-instance v8, Landroidx/navigation/h;

    sget-object v16, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v9, 0x0

    if-nez v16, :cond_0

    sget-object v10, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v10, v9}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v10

    move-object/from16 v18, v10

    goto :goto_0

    :cond_0
    move-object/from16 v18, v16

    :goto_0
    new-instance v17, Landroidx/navigation/n;

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v22}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v9, v17

    const-string v11, "param"

    invoke-direct {v8, v11, v9}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v29, Lw90/h0;

    move-object/from16 v30, v3

    invoke-direct/range {v29 .. v40}, Lw90/h0;-><init>(Lkc1/b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lwf0/c;Lwu1/n3;Lwu1/n3;Lwu1/n3;Ljava/lang/String;)V

    move-object/from16 v3, v29

    const v9, -0xc0f771f

    const/4 v10, 0x1

    invoke-static {v9, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    move-object v12, v7

    const/4 v7, 0x0

    const/16 v10, 0xfc

    const-string v3, "email_or_phone/{param}"

    move-object v15, v5

    const/4 v5, 0x0

    move-object v13, v6

    const/4 v6, 0x0

    move-object/from16 v17, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object/from16 v42, v15

    move-object v15, v12

    move-object/from16 v12, v42

    move-object/from16 v42, v17

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v3, Ltx1/k0;

    const/4 v4, 0x2

    invoke-direct {v3, v14, v12, v4}, Ltx1/k0;-><init>(Landroidx/navigation/m0;Ljava/lang/String;I)V

    new-instance v8, Lwu1/n3;

    move-object v4, v11

    const-class v11, Lw90/u0;

    move-object v5, v12

    const-string v12, "navigateToLoginFaqDetail"

    const/4 v9, 0x1

    move-object v6, v13

    const-string v13, "navigateToLoginFaqDetail(Landroidx/navigation/NavController;Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;)V"

    move-object v10, v14

    const/4 v14, 0x1

    move-object v7, v15

    const/16 v15, 0xa

    invoke-direct/range {v8 .. v15}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v10

    new-instance v9, Lw90/j1;

    invoke-direct {v9, v8, v3}, Lw90/j1;-><init>(Lwu1/n3;Ltx1/k0;)V

    const v3, -0x3c19e75f

    const/4 v10, 0x1

    invoke-static {v3, v10, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    move-object v12, v7

    const/4 v7, 0x0

    const/16 v10, 0xfe

    const-string v3, "login_faq"

    move-object v8, v4

    const/4 v4, 0x0

    move-object v15, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v8, Lwf0/c;

    move-object v6, v11

    const-class v11, Lw90/k1;

    move-object v7, v12

    const-string v12, "navigateToLoginFaq"

    const/4 v9, 0x0

    move-object v4, v13

    const-string v13, "navigateToLoginFaq(Landroidx/navigation/NavController;)V"

    move-object v10, v14

    const/4 v14, 0x1

    move-object v5, v15

    const/16 v15, 0x19

    move-object v3, v5

    move-object v5, v4

    move-object/from16 v4, v33

    invoke-direct/range {v8 .. v15}, Lwf0/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v10

    new-instance v9, Ltx1/k0;

    const/4 v10, 0x3

    invoke-direct {v9, v14, v3, v10}, Ltx1/k0;-><init>(Landroidx/navigation/m0;Ljava/lang/String;I)V

    new-instance v10, Landroidx/navigation/h;

    const/4 v11, 0x0

    if-nez v16, :cond_1

    sget-object v12, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v12, v11}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v12

    move-object/from16 v18, v12

    goto :goto_1

    :cond_1
    move-object/from16 v18, v16

    :goto_1
    new-instance v17, Landroidx/navigation/n;

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v11

    invoke-direct/range {v17 .. v22}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v11, v17

    invoke-direct {v10, v5, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lw90/t0;

    invoke-direct {v11, v4, v9, v8}, Lw90/t0;-><init>(Lkotlin/jvm/functions/Function2;Ltx1/k0;Lwf0/c;)V

    const v8, -0xd7a3ee

    const/4 v9, 0x1

    invoke-static {v8, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    move-object v12, v7

    const/4 v7, 0x0

    move-object/from16 v33, v4

    move-object v4, v10

    const/16 v10, 0xfc

    move-object v15, v3

    const-string v3, "login_faq_detail/{param}"

    move-object v13, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v3, Lkc1/b;

    const/16 v4, 0x10

    move-object/from16 v5, v42

    invoke-direct {v3, v4, v5, v1}, Lkc1/b;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lwu1/n3;

    move-object v6, v11

    const-class v11, Lu90/e;

    move-object v7, v12

    const-string v12, "navigateToEmailSent"

    const/4 v9, 0x1

    move-object v4, v13

    const-string v13, "navigateToEmailSent(Landroidx/navigation/NavController;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;)V"

    move-object v10, v14

    const/4 v14, 0x1

    move-object/from16 v17, v15

    const/16 v15, 0xc

    move-object/from16 v42, v5

    move-object/from16 v43, v32

    move-object v5, v4

    move-object/from16 v4, v34

    invoke-direct/range {v8 .. v15}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v10

    new-instance v9, Landroidx/navigation/h;

    const/4 v10, 0x0

    if-nez v16, :cond_2

    sget-object v11, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v11, v10}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v11

    move-object/from16 v19, v11

    goto :goto_2

    :cond_2
    move-object/from16 v19, v16

    :goto_2
    new-instance v18, Landroidx/navigation/n;

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v23}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v10, v18

    invoke-direct {v9, v5, v10}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lw90/z1;

    invoke-direct {v10, v4, v8, v3}, Lw90/z1;-><init>(Lkotlin/jvm/functions/Function0;Lwu1/n3;Lkc1/b;)V

    const v3, 0x48cebaab

    const/4 v8, 0x1

    invoke-static {v3, v8, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v12, v7

    const/4 v7, 0x0

    const/16 v10, 0xfc

    move-object/from16 v34, v4

    move-object v4, v9

    move-object v9, v3

    const-string v3, "login_otp/{param}"

    move-object v13, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v12

    move-object v12, v13

    move-object/from16 v15, v17

    move-object/from16 v44, v33

    move-object/from16 v45, v34

    move-object/from16 v25, v40

    move-object/from16 v13, v42

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v3, Lkc1/b;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v13, v1}, Lkc1/b;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroidx/navigation/h;

    const/4 v7, 0x0

    if-nez v16, :cond_3

    sget-object v4, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v4, v7}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v4

    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object/from16 v5, v16

    :goto_3
    new-instance v4, Landroidx/navigation/n;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    invoke-direct {v1, v12, v4}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lt90/h;

    move-object/from16 v5, v43

    invoke-direct {v1, v3, v5}, Lt90/h;-><init>(Lkc1/b;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x73b8102f

    const/4 v9, 0x1

    invoke-static {v3, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v10, 0xfc

    const-string v3, "email_otp/{param}"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v9, v1

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v1, Lul2/v;

    const/16 v3, 0x16

    invoke-direct {v1, v11, v14, v15, v3}, Lul2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Landroidx/navigation/h;

    const/4 v7, 0x0

    if-nez v16, :cond_4

    sget-object v4, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v4, v7}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v4

    move-object v5, v4

    goto :goto_4

    :cond_4
    move-object/from16 v5, v16

    :goto_4
    new-instance v4, Landroidx/navigation/n;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    invoke-direct {v3, v12, v4}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lu90/d;

    iget-object v5, v0, Lx90/o;->n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v25

    move-object/from16 v7, v45

    invoke-direct {v3, v1, v7, v5, v6}, Lu90/d;-><init>(Lul2/v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const v1, 0x4a1c9b4e    # 2565843.5f

    const/4 v9, 0x1

    invoke-static {v1, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v10, 0xfc

    const-string v3, "email_sent/{param}"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v9, v1

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v1, Ldb1/b;

    const/16 v3, 0x13

    invoke-direct {v1, v13, v14, v3}, Ldb1/b;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/navigation/m0;I)V

    new-instance v8, Lwu1/n3;

    const-class v11, Lca0/i;

    move-object v4, v12

    const-string v12, "navigateToTellUsMore"

    const/4 v9, 0x1

    move-object/from16 v42, v13

    const-string v13, "navigateToTellUsMore(Landroidx/navigation/NavController;Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreParam;)V"

    move-object v10, v14

    const/4 v14, 0x1

    const/16 v15, 0xd

    move-object/from16 v7, p1

    invoke-direct/range {v8 .. v15}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, v8

    new-instance v8, Lwu1/n3;

    const-class v11, Lz90/r;

    const-string v12, "navigateToPhoneVerification"

    const/4 v9, 0x1

    const-string v13, "navigateToPhoneVerification(Landroidx/navigation/NavController;Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;)V"

    const/4 v14, 0x1

    const/16 v15, 0xe

    invoke-direct/range {v8 .. v15}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v10

    new-instance v5, Ly90/f;

    move-object/from16 v6, v44

    invoke-direct {v5, v1, v6, v8, v3}, Ly90/f;-><init>(Ldb1/b;Lkotlin/jvm/functions/Function2;Lwu1/n3;Lwu1/n3;)V

    const v1, -0x1550b13d

    const/4 v9, 0x1

    invoke-static {v1, v9, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v12, v7

    const/4 v7, 0x0

    const/16 v10, 0xfe

    const-string v3, "phone"

    move-object v13, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v9, v1

    move-object v1, v13

    move-object/from16 v13, v42

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v3, Ldb1/b;

    const/16 v4, 0x14

    invoke-direct {v3, v13, v14, v4}, Ldb1/b;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/navigation/m0;I)V

    new-instance v4, Landroidx/navigation/h;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v9, 0x0

    if-nez v16, :cond_5

    sget-object v5, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v5, v9}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v5

    move-object v7, v5

    goto :goto_5

    :cond_5
    move-object/from16 v7, v16

    :goto_5
    new-instance v6, Landroidx/navigation/n;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    invoke-direct {v4, v1, v6}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lz90/q;

    move-object/from16 v11, v28

    invoke-direct {v5, v3, v12, v11}, Lz90/q;-><init>(Ldb1/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x691b538e

    const/4 v9, 0x1

    invoke-static {v3, v9, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v10, 0xfc

    move-object v9, v3

    const-string v3, "phone_verification/{param}"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v3, Ldb1/b;

    const/16 v4, 0x15

    invoke-direct {v3, v13, v14, v4}, Ldb1/b;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/navigation/m0;I)V

    new-instance v4, Lvl2/f1;

    iget-object v5, v0, Lx90/o;->q:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    const/16 v6, 0x1c

    invoke-direct {v4, v14, v5, v6}, Lvl2/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lwu1/n3;

    const-class v11, Lz90/r;

    const-string v12, "navigateToPhoneVerification"

    const/4 v9, 0x1

    const-string v13, "navigateToPhoneVerification(Landroidx/navigation/NavController;Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;)V"

    move-object v10, v14

    const/4 v14, 0x1

    const/16 v15, 0xf

    invoke-direct/range {v8 .. v15}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v10

    new-instance v5, Landroidx/navigation/h;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    if-nez v16, :cond_6

    sget-object v7, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v7, v6}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_6

    :cond_6
    move-object/from16 v18, v16

    :goto_6
    new-instance v17, Landroidx/navigation/n;

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v22}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v6, v17

    invoke-direct {v5, v1, v6}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lca0/h;

    invoke-direct {v6, v3, v8, v4}, Lca0/h;-><init>(Ldb1/b;Lwu1/n3;Lvl2/f1;)V

    const v3, -0x2c27d8f9

    const/4 v9, 0x1

    invoke-static {v3, v9, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v10, 0xfc

    move-object v9, v3

    const-string v3, "tell_us_more/{param}"

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v3, Landroidx/navigation/h;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v8, 0x0

    if-nez v16, :cond_7

    sget-object v4, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v4, v8}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v16

    :cond_7
    move-object/from16 v6, v16

    new-instance v5, Landroidx/navigation/n;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    invoke-direct {v3, v1, v5}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lba0/o;

    move-object/from16 v3, v41

    invoke-direct {v1, v3, v14}, Lba0/o;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/navigation/v;)V

    const v3, -0x4658922a

    const/4 v9, 0x1

    invoke-static {v3, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v3, "select_mobile_carrier/{param}"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/google/accompanist/navigation/material/NavGraphBuilderKt;->bottomSheet$default(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
