.class public final Lkl1/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Ljava/lang/Object;

.field public b0:Z

.field public final c0:Lee/a2;

.field public final d0:Laf3/n;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Lee/a2;

.field public final i0:Lee/a2;

.field public j0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;

.field public k0:Ljava/lang/String;

.field public l0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

.field public m0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lee/a2;

    invoke-direct {v0}, Lee/a2;-><init>()V

    iput-object v0, p0, Lkl1/o;->c0:Lee/a2;

    new-instance v0, Lkb0/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lkb0/c;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lkl1/o;->d0:Laf3/n;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkl1/o;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkl1/o;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkl1/o;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lee/a2;

    invoke-direct {v0}, Lee/a2;-><init>()V

    iput-object v0, p0, Lkl1/o;->h0:Lee/a2;

    new-instance v0, Lee/a2;

    invoke-direct {v0}, Lee/a2;-><init>()V

    iput-object v0, p0, Lkl1/o;->i0:Lee/a2;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lkf/l;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lkf/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lkl1/o;->A0:Ljava/lang/Object;

    return-void
.end method

.method public static h1(Ljava/util/List;)V
    .locals 10

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl1/d;

    iget-object v4, v2, Lkl1/d;->c0:Ljava/lang/String;

    iget-object v2, v2, Lkl1/d;->h0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    :cond_0
    const-string v2, "__"

    invoke-static {v4, v2, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl1/d;

    iget-object v4, v2, Lkl1/d;->q1:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v2, Lkl1/d;->p1:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;->getCondition()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    const-string v6, "filter_ids_contain"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;->getFilterIds()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_3
    move-object v2, v3

    goto :goto_6

    :cond_4
    const-string v6, "fields_not_null"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;->getFieldNames()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x1

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lkl1/d;

    iget-object v9, v9, Lkl1/d;->c0:Ljava/lang/String;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_7
    move-object v8, v3

    :goto_4
    check-cast v8, Lkl1/d;

    if-eqz v8, :cond_8

    iget-object v6, v8, Lkl1/d;->g1:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v6, v3

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_b
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    invoke-virtual {v4, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lkl1/o;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final z(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 39

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;->getPrefix()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__value_"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;->getPrefix()Ljava/lang/String;

    move-result-object v2

    const-string v3, "__label_"

    invoke-static {v2, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;->getPrefix()Ljava/lang/String;

    move-result-object v3

    const-string v4, "__validation_"

    invoke-static {v3, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;->getPrefix()Ljava/lang/String;

    move-result-object v4

    const-string v5, "__hint_"

    invoke-static {v4, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;->getPrefix()Ljava/lang/String;

    move-result-object v5

    const-string v6, "__placeholder_"

    invoke-static {v5, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    move-object/from16 v8, p2

    invoke-static {v8, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v0, Lkl1/o;->k0:Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v9, :cond_0

    move-object v9, v12

    :cond_0
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getId()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v2, v9, v12}, Ldh1/b;->c(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getMask()Ljava/lang/String;

    move-result-object v13

    const-string v14, " "

    const/4 v15, 0x0

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_2

    :cond_1
    move-object/from16 v33, v2

    goto :goto_1

    :cond_2
    new-instance v13, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getMask()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v33, v2

    const-string v2, "-"

    invoke-static {v12, v2, v14, v15}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    iget-object v2, v0, Lkl1/o;->k0:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getId()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v5, v2, v12}, Ldh1/b;->c(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v13

    :goto_2
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getInputType()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v2, -0x1

    goto :goto_3

    :cond_4
    sget-object v16, Lkl1/n;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v16, v2

    :goto_3
    const/4 v15, 0x3

    if-ne v2, v15, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getInputType()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;

    move-result-object v17

    if-nez v17, :cond_6

    const/4 v12, -0x1

    goto :goto_5

    :cond_6
    sget-object v18, Lkl1/n;->b:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v17, v18, v17

    move/from16 v12, v17

    :goto_5
    if-ne v12, v15, :cond_7

    const/4 v12, 0x0

    goto :goto_6

    :cond_7
    const/4 v12, 0x1

    :goto_6
    new-instance v15, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getValue()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    const-string v18, ""

    :cond_8
    move/from16 v19, v2

    move-object/from16 v2, v18

    invoke-direct {v15, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lkl1/o;->k0:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    :cond_9
    move-object/from16 v34, v5

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v35, v7

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getValue()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v5, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v1, v2, v5}, Ldh1/b;->c(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v7, v0, Lkl1/o;->k0:Ljava/lang/String;

    if-nez v7, :cond_a

    move-object v7, v5

    :cond_a
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getId()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v4, v5, v7}, Ldh1/b;->c(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v18

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v7}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    move-object/from16 v36, v1

    iget-object v1, v0, Lkl1/o;->k0:Ljava/lang/String;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    move-object/from16 v20, v2

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, Ldh1/b;->c(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v21, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getInputType()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormInputTypeEnum;

    move-result-object v22

    if-eqz v22, :cond_11

    move-object/from16 v23, v2

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getUppercase()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v24, Lkl1/n;->b:[I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    move-object/from16 v37, v3

    aget v3, v24, v22

    move-object/from16 v38, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_f

    const/4 v2, 0x2

    if-eq v3, v2, :cond_e

    const/4 v2, 0x3

    if-eq v3, v2, :cond_c

    const/4 v2, 0x4

    if-ne v3, v2, :cond_d

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    const/16 v2, 0x2002

    goto :goto_7

    :cond_f
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x1000

    goto :goto_7

    :cond_10
    move v2, v4

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v22, v2

    move-object/from16 v17, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    goto :goto_8

    :cond_11
    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v17, v20

    move-object/from16 v20, v21

    const/16 v22, 0x0

    move-object/from16 v21, v2

    :goto_8
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getRegex()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getRequired()Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getOptions()Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getValue()Ljava/lang/String;

    move-result-object v26

    new-instance v2, Lxo0/a;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getMask()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v4, "X"

    const/4 v7, 0x0

    invoke-static {v3, v4, v14, v7}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_9

    :cond_12
    const/16 v28, 0x0

    :goto_9
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getMask()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    goto :goto_b

    :cond_13
    sget-object v3, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    :goto_a
    move-object/from16 v29, v3

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_a

    :goto_c
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getMax_length()Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormFieldModel;->getDisplayFilter()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;

    move-result-object v31

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move v15, v12

    move-object v12, v9

    new-instance v9, Lkl1/d;

    move-object/from16 v27, v2

    move-object/from16 v32, v3

    move/from16 v14, v19

    move-object/from16 v19, v5

    invoke-direct/range {v9 .. v32}, Lkl1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ZZLandroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Lxo0/a;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v33

    move-object/from16 v5, v34

    move-object/from16 v7, v35

    move-object/from16 v1, v36

    move-object/from16 v3, v37

    move-object/from16 v4, v38

    goto/16 :goto_0

    :cond_15
    invoke-static {v6}, Lkl1/o;->h1(Ljava/util/List;)V

    return-object v6
.end method
