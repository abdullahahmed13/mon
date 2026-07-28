.class public final Lvf2/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

.field public synthetic v:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

.field public synthetic w:Lvf2/x1;

.field public final synthetic x:Lvf2/m0;


# direct methods
.method public constructor <init>(Lvf2/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/g0;->x:Lvf2/m0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    check-cast p3, Lvf2/x1;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvf2/g0;

    iget-object v1, p0, Lvf2/g0;->x:Lvf2/m0;

    invoke-direct {v0, v1, p4}, Lvf2/g0;-><init>(Lvf2/m0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvf2/g0;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    iput-object p2, v0, Lvf2/g0;->v:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    iput-object p3, v0, Lvf2/g0;->w:Lvf2/x1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvf2/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lvf2/g0;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    iget-object v8, v0, Lvf2/g0;->v:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    iget-object v1, v0, Lvf2/g0;->w:Lvf2/x1;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState;

    iget-object v3, v1, Lvf2/x1;->a:Lvf2/u1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lvf2/u1;->k:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x1

    aget-object v5, v4, v5

    iget-object v6, v3, Lvf2/u1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, Lvf2/x1;->a:Lvf2/u1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    aget-object v3, v4, v3

    iget-object v5, v1, Lvf2/u1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState$Description;

    const/4 v5, 0x3

    aget-object v5, v4, v5

    iget-object v6, v1, Lvf2/u1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    aget-object v6, v4, v6

    iget-object v9, v1, Lvf2/u1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/Integer;

    const v10, 0x7f081110

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v5, v6, v9}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState$Description;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState$Description;

    const/4 v6, 0x5

    aget-object v6, v4, v6

    iget-object v9, v1, Lvf2/u1;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    aget-object v9, v4, v9

    iget-object v10, v1, Lvf2/u1;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/Integer;

    const v13, 0x7f08110f

    invoke-direct {v10, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v5, v6, v9, v10}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState$Description;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v6, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState$Description;

    const/4 v9, 0x7

    aget-object v9, v4, v9

    iget-object v10, v1, Lvf2/u1;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    aget-object v10, v4, v10

    iget-object v13, v1, Lvf2/u1;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/Integer;

    const v14, 0x7f08110e

    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v6, v9, v10, v13}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState$Description;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {v3, v5, v6}, [Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState$Description;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v3, 0x9

    aget-object v3, v4, v3

    iget-object v5, v1, Lvf2/u1;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0xa

    aget-object v3, v4, v3

    iget-object v4, v1, Lvf2/u1;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState$Translation;

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x1

    move-object v9, v3

    invoke-direct/range {v9 .. v17}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lvf2/y;

    iget-object v1, v0, Lvf2/g0;->x:Lvf2/m0;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v5}, Lvf2/y;-><init>(Lvf2/m0;I)V

    new-instance v5, Lvf2/y;

    const/16 v6, 0xc

    invoke-direct {v5, v1, v6}, Lvf2/y;-><init>(Lvf2/m0;I)V

    new-instance v6, Lvf2/y;

    const/16 v9, 0xd

    invoke-direct {v6, v1, v9}, Lvf2/y;-><init>(Lvf2/m0;I)V

    invoke-direct/range {v2 .. v8}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState;-><init>(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;)V

    return-object v2
.end method
