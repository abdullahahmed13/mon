.class public final synthetic Lk52/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk52/a;->a:I

    iput-object p1, p0, Lk52/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk52/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkq/h0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/16 v0, 0x1c

    iput v0, p0, Lk52/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk52/a;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lk52/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, Lk52/a;->c:Ljava/lang/Object;

    iget-object v5, v0, Lk52/a;->b:Ljava/lang/Object;

    iget v6, v0, Lk52/a;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Lkq0/f;

    iget-object v1, v5, Lkq0/f;->a:Lkotlinx/coroutines/flow/r3;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v5, Lkq/h0;

    iget-object v1, v5, Lkq/h0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    new-instance v3, Lkq/g0;

    check-cast v4, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v3, v4, v2}, Lkq/g0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    new-instance v1, Lip1/u;

    check-cast v4, Lkp1/m4;

    iget-object v2, v4, Lkp1/m4;->a:Ljava/lang/String;

    iget-object v3, v4, Lkp1/m4;->g:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    iget-object v4, v4, Lkp1/m4;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v4, v3}, Lip1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object v6, v5

    new-instance v5, Lip1/l;

    move-object v1, v6

    check-cast v1, Lkp1/y3;

    iget-object v6, v1, Lkp1/y3;->a:Ljava/lang/String;

    iget-object v8, v1, Lkp1/y3;->d:Ljava/lang/String;

    iget-object v9, v1, Lkp1/y3;->e:Ljava/lang/String;

    iget-object v7, v1, Lkp1/y3;->b:Ljava/lang/String;

    iget-object v10, v1, Lkp1/y3;->f:Ljava/lang/String;

    iget-object v11, v1, Lkp1/y3;->h:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lip1/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object v6, v5

    new-instance v1, Lip1/k;

    move-object v5, v6

    check-cast v5, Lkp1/g2;

    iget-object v2, v5, Lkp1/g2;->a:Ljava/lang/String;

    iget-object v3, v5, Lkp1/g2;->e:Ljava/lang/String;

    iget-object v6, v5, Lkp1/g2;->g:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v5, v5, Lkp1/g2;->b:Ljava/lang/String;

    invoke-direct {v1, v6, v2, v5, v3}, Lip1/k;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object v6, v5

    new-instance v1, Lip1/d;

    check-cast v4, Lkp1/a2;

    iget-object v2, v4, Lkp1/a2;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-direct {v1, v2}, Lip1/d;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;)V

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object v6, v5

    new-instance v1, Lip1/j;

    check-cast v4, Lkp1/n1;

    iget-object v2, v4, Lkp1/n1;->a:Ljava/lang/String;

    iget-object v3, v4, Lkp1/n1;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lip1/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object v6, v5

    move-object v5, v6

    check-cast v5, Loa/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v5, Loa/n;

    if-eqz v1, :cond_0

    check-cast v5, Loa/n;

    iget-object v1, v5, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/data/model/uio/KycFormDismissConfirmDrawerState;

    check-cast v4, Lkp1/s0;

    iget-object v1, v4, Lkp1/s0;->x:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object v6, v5

    new-instance v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputFieldActionClick;

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/UserData;->getSsn()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string/jumbo v3, "ssn"

    invoke-direct {v1, v3, v2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputFieldActionClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object v6, v5

    move-object v5, v6

    check-cast v5, Lgp/e;

    iget-object v1, v5, Lgp/e;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-ne v1, v2, :cond_2

    sget-object v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$SubmitPrequalifyForm;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$SubmitPrequalifyForm;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ContinueToNextPage;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ContinueToNextPage;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object v6, v5

    move-object v5, v6

    check-cast v5, Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast v4, Lkotlinx/serialization/json/JsonNamingStrategy;

    invoke-static {v5, v4}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/JsonNamingStrategy;)[Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_a
    move-object v6, v5

    move-object v5, v6

    check-cast v5, Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast v4, Lkotlinx/serialization/json/Json;

    invoke-static {v5, v4}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)Ljava/util/Map;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object v6, v5

    move-object v5, v4

    sget-object v4, Lyg3/l;->d:Lyg3/l;

    new-array v1, v3, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lyg3/l;->a:Lyg3/l;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v7, Lyg3/a;

    invoke-direct {v7, v3}, Lyg3/a;-><init>(Ljava/lang/String;)V

    move-object v2, v5

    check-cast v2, Lkotlinx/serialization/internal/x;

    iget-object v2, v2, Lkotlinx/serialization/internal/x;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v2, v7, Lyg3/a;->b:Ljava/util/List;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lyg3/g;

    iget-object v5, v7, Lyg3/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v1}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lyg3/g;-><init>(Ljava/lang/String;Lyg3/k;ILjava/util/List;Lyg3/a;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Blank serial names are prohibited"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_c
    move-object v6, v5

    move-object v5, v4

    move-object v2, v6

    check-cast v2, Lkotlinx/serialization/internal/x;

    iget-object v4, v2, Lkotlinx/serialization/internal/x;->c:Ljava/lang/Object;

    check-cast v4, Lkotlinx/serialization/internal/EnumDescriptor;

    if-nez v4, :cond_5

    new-instance v4, Lkotlinx/serialization/internal/EnumDescriptor;

    iget-object v2, v2, Lkotlinx/serialization/internal/x;->b:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Enum;

    array-length v6, v2

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lkotlinx/serialization/internal/EnumDescriptor;-><init>(Ljava/lang/String;I)V

    array-length v5, v2

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_5

    aget-object v7, v2, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    add-int/2addr v6, v1

    goto :goto_1

    :cond_5
    return-object v4

    :pswitch_d
    move-object v6, v5

    move-object v5, v4

    sget-object v1, Lkotlin/text/Regex;->b:Lkotlin/text/Regex$Companion;

    move-object v1, v6

    check-cast v1, Lkotlin/text/Regex;

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    move-object v4, v5

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance v2, Lkotlin/text/e;

    invoke-direct {v2, v1, v4}, Lkotlin/text/e;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_2
    return-object v2

    :pswitch_e
    move-object v6, v5

    move-object v5, v4

    sget-object v1, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    move-object v1, v6

    check-cast v1, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    invoke-virtual {v1}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->M0()Lkn2/k0;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v4, Lkn2/k0;->b0:Lmg2/s2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v5

    check-cast v4, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidExitData;

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidExitData;->getExitData()Lcom/plaid/link/result/LinkExit;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/plaid/link/result/LinkExit;->getError()Lcom/plaid/link/result/LinkError;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/plaid/link/result/LinkError;->getErrorCode()Lcom/plaid/link/result/LinkErrorCode;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/plaid/link/result/LinkErrorCode;->getJson()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object v5, v2

    :goto_3
    const v7, 0x7f1518a3

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v8, "INSTITUTION_DOWN"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto/16 :goto_6

    :sswitch_1
    const-string v8, "NO_ACCOUNTS"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto/16 :goto_6

    :sswitch_2
    const-string v8, "INCORRECT_DEPOSIT_AMOUNTS"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_6

    :cond_8
    const v4, 0x7f153850

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object v7, v4

    goto/16 :goto_8

    :sswitch_3
    const-string v8, "ITEM_NOT_SUPPORTED"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_6

    :cond_9
    const v4, 0x7f15385a

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :sswitch_4
    const-string v8, "USER_SETUP_REQUIRED"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_6

    :cond_a
    const v4, 0x7f15386a

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :sswitch_5
    const-string v8, "INVALID_MFA"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto/16 :goto_6

    :sswitch_6
    const-string v8, "INVALID_SEND_METHOD"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto/16 :goto_6

    :sswitch_7
    const-string v8, "TOO_MANY_VERIFICATION_ATTEMPTS"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_6

    :cond_b
    const v4, 0x7f153869

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :sswitch_8
    const-string v8, "PRODUCT_NOT_READY"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_6

    :sswitch_9
    const-string v8, "INSUFFICIENT_CREDENTIALS"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto/16 :goto_5

    :sswitch_a
    const-string v8, "ITEM_LOCKED"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_6

    :cond_c
    const v4, 0x7f153859

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :sswitch_b
    const-string v8, "INSTITUTION_NOT_RESPONDING"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto/16 :goto_6

    :sswitch_c
    const-string v8, "INSTITUTION_NOT_AVAILABLE"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto/16 :goto_6

    :cond_d
    const v4, 0x7f153854

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_d
    const-string v8, "ITEM_LOGIN_REQUIRED"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_6

    :cond_e
    const v4, 0x7f15385f

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_e
    const-string v8, "MFA_NOT_SUPPORTED"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_6

    :cond_f
    const v4, 0x7f153860

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_f
    const-string v8, "INVALID_CREDENTIALS"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_6

    :sswitch_10
    const-string v8, "PRODUCTS_NOT_SUPPORTED"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_6

    :cond_10
    const v4, 0x7f153865

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_11
    const-string v8, "NO_AUTH_ACCOUNTS"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_6

    :cond_11
    const v4, 0x7f153861

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_12
    const-string v8, "INVALID_UPDATED_USERNAME"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_6

    :cond_12
    :goto_5
    const v4, 0x7f15385e

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_13
    const-string v8, "INSTITUTION_NO_LONGER_SUPPORTED"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_13
    :goto_6
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidExitData;->getExitData()Lcom/plaid/link/result/LinkExit;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/plaid/link/result/LinkExit;->getError()Lcom/plaid/link/result/LinkError;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/plaid/link/result/LinkError;->getErrorCode()Lcom/plaid/link/result/LinkErrorCode;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/plaid/link/result/LinkErrorCode;->getJson()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_14
    move-object v4, v2

    :goto_7
    const-string v6, "("

    const-string v7, ")"

    invoke-static {v5, v6, v4, v7}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_15
    const v4, 0x7f153855

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :goto_8
    iget-object v1, v1, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/DialogRepository;

    sget-object v5, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v4, 0x7f150290

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f150289

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff8

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v1, v4, v3, v5, v2}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object v6, v5

    move-object v5, v4

    new-instance v2, Lkn2/d;

    move-object v4, v5

    check-cast v4, Lkn2/f;

    invoke-direct {v2, v4, v3}, Lkn2/d;-><init>(Lkn2/f;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    new-instance v3, Lkn2/d;

    invoke-direct {v3, v4, v1}, Lkn2/d;-><init>(Lkn2/f;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iget-object v3, v4, Lkn2/f;->d0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v1, Lkn2/e;->EDITING:Lkn2/e;

    goto :goto_9

    :cond_17
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lkn2/e;->DISABLE:Lkn2/e;

    goto :goto_9

    :cond_18
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lkn2/e;->SELECTED:Lkn2/e;

    goto :goto_9

    :cond_19
    sget-object v1, Lkn2/e;->ENABLE:Lkn2/e;

    :goto_9
    move-object v5, v6

    check-cast v5, Landroidx/lifecycle/f1;

    invoke-static {v5, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object v6, v5

    move-object v5, v4

    new-instance v1, Lk51/j;

    move-object v2, v6

    check-cast v2, Lkn0/m;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iget-object v2, v2, Lkn0/m;->i0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljn0/h;

    move-object v4, v5

    check-cast v4, Lk41/f;

    invoke-direct {v1, v3, v4, v2}, Lk51/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lk41/f;Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;)V

    return-object v1

    :pswitch_11
    move-object v6, v5

    move-object v5, v4

    move-object v1, v6

    check-cast v1, Lkn/o1;

    iget-object v1, v1, Lkn/o1;->c:Lco/mona/android/feature_coin_track/api/q;

    check-cast v1, Lxz0/f0;

    move-object v4, v5

    check-cast v4, Lch2/w6;

    iget-object v1, v1, Lxz0/f0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object v6, v5

    move-object v5, v4

    move-object v1, v6

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    move-object v4, v5

    check-cast v4, Lkl0/z;

    iget-object v1, v4, Lkl0/z;->g:Lcg3/l;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_13
    move-object v6, v5

    move-object v5, v4

    move-object v1, v6

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    move-object v4, v5

    check-cast v4, Lkl0/n;

    iget-object v1, v4, Lkl0/n;->i:Lcg3/l;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_14
    move-object v6, v5

    move-object v5, v4

    move-object v1, v6

    check-cast v1, Lco/mona/android/feature/supercharger/past_events/data/model/uio/SuperchargerPastEventsItemState;

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/past_events/data/model/uio/SuperchargerPastEventsItemState;->getOnItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1a

    move-object v4, v5

    check-cast v4, Landroid/content/Context;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object v6, v5

    move-object v5, v4

    move-object v1, v6

    check-cast v1, Lki/f;

    instance-of v1, v1, Lki/d;

    if-nez v1, :cond_1b

    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object v6, v5

    move-object v5, v4

    move-object v1, v6

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v4, v5

    check-cast v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object v6, v5

    move-object v5, v4

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputAction$NextClick;

    move-object v4, v5

    check-cast v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputState;

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputState;->getAccountType()Ly91/f;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputAction$NextClick;-><init>(Ly91/f;)V

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object v6, v5

    move-object v5, v4

    sget-object v1, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->l1:[Lkotlin/reflect/KProperty;

    move-object v1, v6

    check-cast v1, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-virtual {v1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->L0()Lkf/s;

    move-result-object v1

    iget-object v1, v1, Lkf/s;->f:Landroid/widget/TextView;

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object v6, v5

    move-object v5, v4

    move-object v1, v6

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v4, v5

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object v6, v5

    move-object v5, v4

    move-object v1, v6

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    move-object v4, v5

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    invoke-virtual {v1, v4}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;->onShopClicked(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object v6, v5

    move-object v5, v4

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->q1:[Lkotlin/reflect/KProperty;

    move-object v1, v6

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->M0()Lkb0/t;

    move-result-object v1

    new-instance v2, Llb0/k;

    move-object v4, v5

    check-cast v4, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-direct {v2, v4}, Llb0/k;-><init>(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    invoke-virtual {v1, v2}, Lkb0/t;->A(Lyg2/m;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object v6, v5

    move-object v5, v4

    move-object v1, v6

    check-cast v1, Lvn2/n1;

    iget-object v2, v1, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v2, Lr52/a;

    move-object v4, v5

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPair;

    invoke-virtual {v2, v4}, Lr52/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v1, Lr52/n;

    invoke-virtual {v1}, Lr52/n;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x70456a71 -> :sswitch_13
        -0x5d70569e -> :sswitch_12
        -0x57eee561 -> :sswitch_11
        -0x45dd2199 -> :sswitch_10
        -0x3a34778c -> :sswitch_f
        -0x3a0e3835 -> :sswitch_e
        -0x20b7757f -> :sswitch_d
        -0x1aa25e4a -> :sswitch_c
        -0x135ce640 -> :sswitch_b
        -0x5ea5a4a -> :sswitch_a
        0xc5ff0a0 -> :sswitch_9
        0x245b3d87 -> :sswitch_8
        0x2cd488f5 -> :sswitch_7
        0x3fa2c310 -> :sswitch_6
        0x47971360 -> :sswitch_5
        0x49cf7e35 -> :sswitch_4
        0x5ce771d6 -> :sswitch_3
        0x71976580 -> :sswitch_2
        0x75013ca4 -> :sswitch_1
        0x7d99dae9 -> :sswitch_0
    .end sparse-switch
.end method
