.class public final Lmf2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Lmf2/z;

.field public final synthetic w:Lmf2/x;


# direct methods
.method public constructor <init>(Lmf2/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmf2/j;->w:Lmf2/x;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmf2/z;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmf2/j;

    iget-object v1, p0, Lmf2/j;->w:Lmf2/x;

    invoke-direct {v0, v1, p3}, Lmf2/j;-><init>(Lmf2/x;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lmf2/j;->u:Ljava/util/List;

    iput-object p2, v0, Lmf2/j;->v:Lmf2/z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmf2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lmf2/j;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lmf2/j;->v:Lmf2/z;

    if-nez v2, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    iget-object v3, v0, Lmf2/j;->w:Lmf2/x;

    if-nez v1, :cond_1

    iget-object v1, v3, Lmf2/x;->a1:Lle2/k0;

    goto/16 :goto_b

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const v5, 0x7f153b00

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    new-instance v1, Lle2/j0;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v7, [Ljava/lang/String;

    invoke-direct {v2, v5, v4, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v1, v2, v4}, Lle2/j0;-><init>(Lco/mona/android/core/ui/StringResource$Res;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_2
    new-instance v4, Lle2/j0;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v7, [Ljava/lang/String;

    invoke-direct {v8, v5, v9, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v5, v3, Lmf2/x;->g0:Lco/mona/android/core/i0;

    invoke-virtual {v5}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmf2/d;

    invoke-interface {v11}, Lmf2/d;->a()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Llf2/c;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    sget-object v12, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    packed-switch v11, :pswitch_data_0

    move-object v11, v12

    goto :goto_2

    :pswitch_0
    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v7, [Ljava/lang/String;

    const v14, 0x7f15320f

    invoke-direct {v11, v14, v13, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :pswitch_1
    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v7, [Ljava/lang/String;

    const v14, 0x7f153226

    invoke-direct {v11, v14, v13, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :pswitch_2
    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v7, [Ljava/lang/String;

    const v14, 0x7f1531ea    # 1.9831414E38f

    invoke-direct {v11, v14, v13, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :pswitch_3
    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v7, [Ljava/lang/String;

    const v14, 0x7f153206

    invoke-direct {v11, v14, v13, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :pswitch_4
    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v7, [Ljava/lang/String;

    const v14, 0x7f153229

    invoke-direct {v11, v14, v13, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :pswitch_5
    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v7, [Ljava/lang/String;

    const v14, 0x7f153af8

    invoke-direct {v11, v14, v13, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_2
    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v10, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmf2/d;

    instance-of v14, v15, Lmf2/a;

    if-eqz v14, :cond_6

    check-cast v15, Lmf2/a;

    iget-object v14, v15, Lmf2/a;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-static {v14}, Llf2/b;->b(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v6

    iget-object v7, v15, Lmf2/a;->a:Ljava/time/Instant;

    if-nez v7, :cond_5

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    move-object/from16 v17, v9

    const/4 v0, 0x0

    new-array v9, v0, [Ljava/lang/String;

    const v0, 0x7f153af9

    move-object/from16 v18, v10

    const/4 v10, 0x0

    invoke-direct {v7, v0, v9, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_5
    move-object/from16 v17, v9

    move-object/from16 v18, v10

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/String;

    new-instance v9, Lco/mona/android/profile_setting/ui/notification/list/DatetimeTransformer;

    invoke-direct {v9, v7, v5}, Lco/mona/android/profile_setting/ui/notification/list/DatetimeTransformer;-><init>(Ljava/time/Instant;Ljava/util/Locale;)V

    const v7, 0x7f153afa

    invoke-direct {v0, v7, v10, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v7, v0

    :goto_4
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel$Toggleable;

    iget-boolean v9, v15, Lmf2/a;->b:Z

    invoke-direct {v0, v6, v7, v9, v14}, Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel$Toggleable;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)V

    :goto_5
    const/16 v7, 0xa

    const/4 v10, 0x0

    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_6
    move-object/from16 v17, v9

    move-object/from16 v18, v10

    instance-of v0, v15, Lmf2/c;

    if-eqz v0, :cond_7

    check-cast v15, Lmf2/c;

    iget-object v0, v15, Lmf2/c;->b:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-static {v0}, Llf2/b;->b(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v6

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel$Toggleable;

    iget-boolean v9, v15, Lmf2/c;->a:Z

    invoke-direct {v7, v6, v12, v9, v0}, Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel$Toggleable;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)V

    move-object v0, v7

    goto :goto_5

    :cond_7
    instance-of v0, v15, Lmf2/b;

    if-eqz v0, :cond_e

    check-cast v15, Lmf2/b;

    iget-object v0, v15, Lmf2/b;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v15, Lmf2/b;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    sget-object v10, Lmf2/y;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_b

    const/4 v10, 0x2

    if-eq v9, v10, :cond_a

    const/4 v14, 0x3

    if-eq v9, v14, :cond_9

    const/4 v10, 0x4

    if-ne v9, v10, :cond_8

    sget-object v9, Lmf2/z;->e:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v14

    iget-object v10, v2, Lmf2/z;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_7
    const/16 v16, 0x0

    goto :goto_8

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    sget-object v9, Lmf2/z;->e:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v10

    iget-object v10, v2, Lmf2/z;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_a
    sget-object v9, Lmf2/z;->e:[Lkotlin/reflect/KProperty;

    const/16 v16, 0x0

    aget-object v9, v9, v16

    iget-object v10, v2, Lmf2/z;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    sget-object v9, Lmf2/z;->e:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v10

    iget-object v10, v2, Lmf2/z;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_8
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/16 v22, 0x0

    const/16 v24, 0x3e

    const-string v20, ", "

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f1531e9

    const/4 v10, 0x0

    invoke-direct {v0, v9, v6, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_9

    :cond_d
    const/16 v7, 0xa

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object v0, v12

    :goto_9
    iget-object v6, v15, Lmf2/b;->b:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-static {v6}, Llf2/b;->b(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v9

    new-instance v14, Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel$Detailable;

    invoke-direct {v14, v9, v0, v6}, Lco/mona/android/profile_setting/data/model/uio/notification/INotificationGroupItemUiModel$Detailable;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)V

    move-object v0, v14

    :goto_a
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v14, v7

    move-object v6, v10

    move/from16 v7, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    goto/16 :goto_3

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    move-object v10, v6

    move/from16 v16, v7

    move-object/from16 v17, v9

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroupUiModel;

    invoke-direct {v0, v11, v13}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroupUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_10
    invoke-direct {v4, v8, v1}, Lle2/j0;-><init>(Lco/mona/android/core/ui/StringResource$Res;Ljava/util/List;)V

    move-object v1, v4

    :goto_b
    iget-object v0, v3, Lmf2/x;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_11
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lle2/l0;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
