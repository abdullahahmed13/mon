.class public final Lvf2/c1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Lvf2/x1;

.field public final synthetic x:Lvf2/p1;


# direct methods
.method public constructor <init>(Lvf2/p1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/c1;->x:Lvf2/p1;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lvf2/x1;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvf2/c1;

    iget-object v1, p0, Lvf2/c1;->x:Lvf2/p1;

    invoke-direct {v0, v1, p4}, Lvf2/c1;-><init>(Lvf2/p1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvf2/c1;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    iput-object p2, v0, Lvf2/c1;->v:Ljava/lang/String;

    iput-object p3, v0, Lvf2/c1;->w:Lvf2/x1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvf2/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lvf2/c1;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    iget-object v7, v0, Lvf2/c1;->v:Ljava/lang/String;

    iget-object v8, v0, Lvf2/c1;->w:Lvf2/x1;

    instance-of v9, v6, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$MoreAction;

    iget-object v10, v0, Lvf2/c1;->x:Lvf2/p1;

    if-eqz v9, :cond_0

    new-instance v11, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$MoreActionState;

    iget-object v7, v8, Lvf2/x1;->c:Lvf2/s1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lvf2/s1;->n:[Lkotlin/reflect/KProperty;

    aget-object v12, v9, v3

    iget-object v13, v7, Lvf2/s1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v7, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v8, Lvf2/x1;->c:Lvf2/s1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v9, v5

    iget-object v13, v7, Lvf2/s1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v7, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    sget-object v17, Llg/k;->DANGER:Llg/k;

    new-instance v13, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$MoreActionState$Item;

    new-instance v5, Lul2/v;

    invoke-direct {v5, v10, v8, v6, v2}, Lul2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x2

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v19}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$MoreActionState$Item;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llg/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aget-object v1, v9, v1

    iget-object v2, v7, Lvf2/s1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    sget-object v18, Llg/k;->PRIMARY:Llg/k;

    new-instance v14, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$MoreActionState$Item;

    new-instance v1, Lvf2/b1;

    invoke-direct {v1, v10, v6, v3}, Lvf2/b1;-><init>(Lvf2/p1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;I)V

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$MoreActionState$Item;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llg/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v13, v14}, [Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$MoreActionState$Item;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v15, Lvf2/a1;

    invoke-direct {v15, v10, v4}, Lvf2/a1;-><init>(Lvf2/p1;I)V

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x4

    invoke-direct/range {v11 .. v17}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$MoreActionState;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_0
    instance-of v9, v6, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$EditNameInput;

    if-eqz v9, :cond_3

    iget-object v1, v8, Lvf2/x1;->c:Lvf2/s1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvf2/s1;->n:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x7

    aget-object v9, v2, v9

    iget-object v11, v1, Lvf2/s1;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v8, Lvf2/x1;->c:Lvf2/s1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x8

    aget-object v8, v2, v8

    iget-object v9, v1, Lvf2/s1;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/16 v8, 0x9

    aget-object v8, v2, v8

    iget-object v9, v1, Lvf2/s1;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    const/16 v8, 0xa

    aget-object v8, v2, v8

    iget-object v9, v1, Lvf2/s1;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 v8, 0xc

    aget-object v2, v2, v8

    iget-object v8, v1, Lvf2/s1;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    move/from16 v19, v4

    goto :goto_0

    :cond_1
    move/from16 v19, v3

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_2

    move/from16 v18, v4

    goto :goto_1

    :cond_2
    move/from16 v18, v3

    :goto_1
    move-object v1, v6

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$EditNameInput;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$EditNameInput;->getOldName()Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;

    new-instance v1, Lv12/f;

    const/16 v2, 0xd

    invoke-direct {v1, v10, v2}, Lv12/f;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ltx/c0;

    const/16 v3, 0x18

    invoke-direct {v2, v10, v6, v3}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lvf2/a1;

    invoke-direct {v3, v10, v5}, Lvf2/a1;-><init>(Lvf2/p1;I)V

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x400

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    invoke-direct/range {v11 .. v25}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_3
    instance-of v3, v6, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$VerificationOptionToRevoke;

    if-eqz v3, :cond_6

    new-instance v11, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState;

    iget-object v3, v8, Lvf2/x1;->c:Lvf2/s1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lvf2/s1;->n:[Lkotlin/reflect/KProperty;

    aget-object v9, v7, v4

    iget-object v12, v3, Lvf2/s1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v8, Lvf2/x1;->c:Lvf2/s1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    aget-object v8, v7, v8

    iget-object v9, v3, Lvf2/s1;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState$Item;

    new-instance v8, Lvf2/b1;

    invoke-direct {v8, v10, v6, v4}, Lvf2/b1;-><init>(Lvf2/p1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;I)V

    const/4 v15, 0x0

    const v16, 0x7f081115

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v19}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState$Item;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v6

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$VerificationOptionToRevoke;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$VerificationOptionToRevoke;->getErrorCode()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "totp_required"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    aget-object v2, v7, v2

    iget-object v4, v3, Lvf2/s1;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object v15, v2

    goto :goto_3

    :cond_4
    const-string v2, "phone_required"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x5

    aget-object v2, v7, v2

    iget-object v4, v3, Lvf2/s1;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    const-string v2, ""

    goto :goto_2

    :goto_3
    new-instance v14, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState$Item;

    new-instance v2, Lvf2/b1;

    invoke-direct {v2, v10, v6, v5}, Lvf2/b1;-><init>(Lvf2/p1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;I)V

    const/16 v16, 0x0

    const v17, 0x7f081116

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState$Item;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v13, v14}, [Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState$Item;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v15, Lvf2/a1;

    invoke-direct {v15, v10, v1}, Lvf2/a1;-><init>(Lvf2/p1;I)V

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x4

    invoke-direct/range {v11 .. v17}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_6
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$None;

    return-object v1
.end method
