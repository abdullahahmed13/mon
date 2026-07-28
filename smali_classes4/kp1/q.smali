.class public final Lkp1/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Loa/m;

.field public synthetic v:Ljava/util/List;

.field public final synthetic w:Lkp1/s0;


# direct methods
.method public constructor <init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/q;->w:Lkp1/s0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Loa/m;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkp1/q;

    iget-object v1, p0, Lkp1/q;->w:Lkp1/s0;

    invoke-direct {v0, v1, p3}, Lkp1/q;-><init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkp1/q;->u:Loa/m;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lkp1/q;->v:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkp1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lkp1/q;->u:Loa/m;

    iget-object v2, v0, Lkp1/q;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    instance-of v3, v1, Loa/l;

    if-eqz v3, :cond_0

    return-object v1

    :cond_0
    instance-of v3, v1, Loa/n;

    if-eqz v3, :cond_9

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    new-instance v3, Lco/mona/android/features/kyc_form/impl/data/model/uio/KycFormDismissConfirmDrawerState;

    new-instance v4, Ljv/b;

    iget-object v5, v0, Lkp1/q;->w:Lkp1/s0;

    const/16 v6, 0x13

    invoke-direct {v4, v5, v6}, Ljv/b;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lgg/c;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->getPrimaryButton()Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    move-result-object v6

    const/16 v22, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;->getText()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-static {v6, v8}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object/from16 v6, v22

    :goto_0
    const-string v23, ""

    if-nez v6, :cond_2

    move-object/from16 v8, v23

    goto :goto_1

    :cond_2
    move-object v8, v6

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->getSecondaryButton()Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;->getText()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-static {v6, v9}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object/from16 v6, v22

    :goto_2
    if-nez v6, :cond_4

    move-object/from16 v9, v23

    goto :goto_3

    :cond_4
    move-object v9, v6

    :goto_3
    new-instance v6, Lkp1/m;

    const/4 v10, 0x0

    invoke-direct {v6, v5, v1, v10}, Lkp1/m;-><init>(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;I)V

    new-instance v10, Lkp1/m;

    const/4 v11, 0x1

    invoke-direct {v10, v5, v1, v11}, Lkp1/m;-><init>(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1cfc

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v21}, Lgg/c;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/o;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZI)V

    new-instance v5, Lco/mona/android/features/kyc_form/impl/data/model/uio/KycFormDismissConfirmDrawerContent;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->getIllustration()Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;->getIcon()I

    move-result v6

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v8

    if-eqz v8, :cond_5

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-static {v8, v9}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object/from16 v8, v22

    :goto_4
    if-nez v8, :cond_6

    move-object/from16 v8, v23

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v2, Ljava/util/Collection;

    invoke-static {v1, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v22

    :cond_7
    if-nez v22, :cond_8

    move-object/from16 v1, v23

    goto :goto_5

    :cond_8
    move-object/from16 v1, v22

    :goto_5
    invoke-direct {v5, v6, v8, v1}, Lco/mona/android/features/kyc_form/impl/data/model/uio/KycFormDismissConfirmDrawerContent;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4, v7, v5}, Lco/mona/android/features/kyc_form/impl/data/model/uio/KycFormDismissConfirmDrawerState;-><init>(Lkotlin/jvm/functions/Function0;Lgg/g;Lco/mona/android/features/kyc_form/impl/data/model/uio/KycFormDismissConfirmDrawerContent;)V

    new-instance v1, Loa/n;

    invoke-direct {v1, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
