.class public final Lef2/h4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

.field public synthetic v:Lef2/n3;

.field public final synthetic w:Lef2/o4;


# direct methods
.method public constructor <init>(Lef2/o4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lef2/h4;->w:Lef2/o4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

    check-cast p2, Lef2/n3;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lef2/h4;

    iget-object v1, p0, Lef2/h4;->w:Lef2/o4;

    invoke-direct {v0, v1, p3}, Lef2/h4;-><init>(Lef2/o4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lef2/h4;->u:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

    iput-object p2, v0, Lef2/h4;->v:Lef2/n3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lef2/h4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lef2/h4;->u:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

    iget-object v6, v0, Lef2/h4;->v:Lef2/n3;

    instance-of v7, v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$GeneralError;

    iget-object v8, v0, Lef2/h4;->w:Lef2/o4;

    if-eqz v7, :cond_7

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$GeneralError;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$GeneralError;->getErrorCode()Ljava/lang/String;

    move-result-object v7

    const-string v9, "invalid_phone"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "reached_maximum_attempts"

    if-eqz v10, :cond_0

    iget-object v7, v6, Lef2/n3;->h:Lef2/j3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lef2/j3;->c:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v4

    iget-object v12, v7, Lef2/j3;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v7, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v6, Lef2/n3;->i:Lef2/l3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lef2/l3;->c:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v4

    iget-object v12, v7, Lef2/l3;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v7, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v7, v6, Lef2/n3;->g:Lef2/i3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lef2/i3;->c:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v4

    iget-object v12, v7, Lef2/i3;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v7, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$GeneralError;->getErrorCode()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v6, Lef2/n3;->h:Lef2/j3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lef2/j3;->c:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v3

    iget-object v12, v9, Lef2/j3;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v6, Lef2/n3;->i:Lef2/l3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lef2/l3;->c:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v3

    iget-object v12, v9, Lef2/l3;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    iget-object v9, v6, Lef2/n3;->g:Lef2/i3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lef2/i3;->c:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v3

    iget-object v12, v9, Lef2/i3;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$GeneralError;->getErrorCode()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string/jumbo v12, "unreachable_phone"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_2

    :sswitch_1
    const-string v12, "region_not_enabled_SMS"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_3

    :sswitch_2
    const-string v12, "phone_taken"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_3

    :sswitch_3
    const-string v12, "change_phone_ineligible"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_3

    :sswitch_4
    const-string v12, "invalid_passcode"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v12, Lgg/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lef2/n3;->j:[Lkotlin/reflect/KProperty;

    aget-object v2, v5, v2

    iget-object v10, v6, Lef2/n3;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v6, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    aget-object v2, v5, v3

    iget-object v5, v6, Lef2/n3;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v6, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v2, Lef2/f4;

    invoke-direct {v2, v8, v4}, Lef2/f4;-><init>(Lef2/o4;I)V

    new-instance v4, Lef2/f4;

    invoke-direct {v4, v8, v3}, Lef2/f4;-><init>(Lef2/o4;I)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1cfc

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    invoke-direct/range {v12 .. v26}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    goto :goto_6

    :cond_5
    :goto_3
    new-instance v13, Lgg/f;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$GeneralError;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lef2/n3;->j:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v4

    iget-object v4, v6, Lef2/n3;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v6, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object v14, v3

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lef2/n3;->j:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v2

    iget-object v4, v6, Lef2/n3;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v6, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :goto_5
    new-instance v3, Lef2/f4;

    invoke-direct {v3, v8, v2}, Lef2/f4;-><init>(Lef2/o4;I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x1e

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v20}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    move-object v12, v13

    :goto_6
    invoke-direct {v1, v7, v9, v12}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;)V

    return-object v1

    :cond_7
    sget-object v7, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$VerificationRequired;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$VerificationRequired;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;

    iget-object v5, v6, Lef2/n3;->e:Lef2/m3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lef2/m3;->c:[Lkotlin/reflect/KProperty;

    aget-object v4, v7, v4

    iget-object v9, v5, Lef2/m3;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, Lef2/n3;->e:Lef2/m3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v7, v7, v3

    iget-object v9, v5, Lef2/m3;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lgg/d;

    sget-object v7, Lef2/n3;->j:[Lkotlin/reflect/KProperty;

    aget-object v3, v7, v3

    iget-object v10, v6, Lef2/n3;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v6, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v3, v7, v1

    iget-object v7, v6, Lef2/n3;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lef2/f4;

    invoke-direct {v3, v8, v1}, Lef2/f4;-><init>(Lef2/o4;I)V

    new-instance v1, Lef2/f4;

    const/4 v6, 0x4

    invoke-direct {v1, v8, v6}, Lef2/f4;-><init>(Lef2/o4;I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1cfc

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v23}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    invoke-direct {v2, v4, v5, v9}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;)V

    return-object v2

    :cond_8
    instance-of v7, v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$NewAccountRequired;

    if-eqz v7, :cond_f

    move-object v7, v5

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$NewAccountRequired;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$NewAccountRequired;->getErrorCode()Ljava/lang/String;

    move-result-object v9

    const-string v10, "different_country_same_legal_entity"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "different_country_different_legal_entity"

    if-eqz v11, :cond_9

    iget-object v2, v6, Lef2/n3;->f:Lef2/k3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lef2/k3;->d:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v3

    iget-object v11, v2, Lef2/k3;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_9
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v6, Lef2/n3;->f:Lef2/k3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lef2/k3;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v11, v2

    iget-object v11, v9, Lef2/k3;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v9, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_a
    const-string v2, ""

    :goto_7
    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$NewAccountRequired;->getErrorCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v9, "phone_change_different_country_002"

    goto :goto_8

    :cond_b
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "phone_change_different_country_003"

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$NewAccountRequired;->getErrorCode()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lef2/n3;->j:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v4

    iget-object v11, v6, Lef2/n3;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v6, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    :goto_9
    move-object v14, v10

    goto :goto_a

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lef2/n3;->j:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v3

    iget-object v11, v6, Lef2/n3;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v6, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :goto_a
    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$NewAccountRequired;->getErrorCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lef2/n3;->j:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v7, v6, Lef2/n3;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_b
    move-object v15, v1

    goto :goto_c

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lef2/n3;->j:[Lkotlin/reflect/KProperty;

    aget-object v1, v7, v1

    iget-object v7, v6, Lef2/n3;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :goto_c
    new-instance v1, Lef2/g4;

    invoke-direct {v1, v5, v8, v9, v4}, Lef2/g4;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;Lef2/o4;Ljava/lang/String;I)V

    new-instance v7, Lef2/g4;

    invoke-direct {v7, v5, v8, v9, v3}, Lef2/g4;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;Lef2/o4;Ljava/lang/String;I)V

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;

    iget-object v5, v6, Lef2/n3;->f:Lef2/k3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lef2/k3;->d:[Lkotlin/reflect/KProperty;

    aget-object v4, v6, v4

    iget-object v6, v5, Lef2/k3;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v5, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lgg/d;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1cfc

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    invoke-direct/range {v13 .. v27}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    invoke-direct {v3, v4, v2, v13}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;)V

    return-object v3

    :cond_f
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$None;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x57aed93a -> :sswitch_4
        -0x4af181e4 -> :sswitch_3
        -0x2a2c4d4a -> :sswitch_2
        0x2b14ec84 -> :sswitch_1
        0x6d18fc43 -> :sswitch_0
    .end sparse-switch
.end method
