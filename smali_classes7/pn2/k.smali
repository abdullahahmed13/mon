.class public final Lpn2/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Ljava/lang/Object;

.field public final b0:Lmg2/s2;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Landroidx/lifecycle/f1;

.field public final m0:Laf3/n;


# direct methods
.method public constructor <init>(Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lpn2/k;->b0:Lmg2/s2;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpn2/k;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lpn2/k;

    invoke-static {p1, v0}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lpn2/k;->d0:Landroidx/lifecycle/LiveData;

    new-instance p2, Lpn2/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lpn2/d;-><init>(Lpn2/k;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lpn2/k;->e0:Landroidx/lifecycle/f1;

    new-instance p2, Lpn2/d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lpn2/d;-><init>(Lpn2/k;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpn2/k;->f0:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string p2, "EUR"

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpn2/k;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lpn2/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lpn2/e;-><init>(Lpn2/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpn2/k;->h0:Laf3/n;

    new-instance p1, Lpn2/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpn2/e;-><init>(Lpn2/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpn2/k;->i0:Laf3/n;

    new-instance p1, Lpn2/e;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lpn2/e;-><init>(Lpn2/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpn2/k;->j0:Laf3/n;

    new-instance p1, Lpn2/e;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lpn2/e;-><init>(Lpn2/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpn2/k;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    new-instance p2, Lpn2/d;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lpn2/d;-><init>(Lpn2/k;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpn2/k;->l0:Landroidx/lifecycle/f1;

    new-instance p1, Lpn2/e;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lpn2/e;-><init>(Lpn2/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpn2/k;->m0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    new-instance p2, Lpn2/d;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lpn2/d;-><init>(Lpn2/k;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpn2/k;->A0:Landroidx/lifecycle/f1;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lom/i;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, Lom/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpn2/k;->a1:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lco/mona/android/core/data/model/appConfig/AppConfig;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Z
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EUR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getSupportingVibanTypes()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanWithdraw()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-eq p1, p0, :cond_5

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanSwiftWithdrawal()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SWIFT:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-ne p1, p0, :cond_6

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final z(Lpn2/k;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lpn2/h;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    iget-object v2, p0, Lpn2/k;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual/range {p2 .. p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    new-instance v4, Lpn2/f;

    const/4 v5, 0x0

    move-object/from16 v6, p3

    invoke-direct {v4, v2, v6, v5}, Lpn2/f;-><init>(Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v5, Lkn2/c0;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v7}, Lkn2/c0;-><init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    new-instance v7, Lkn2/c0;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v8}, Lkn2/c0;-><init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    sget-object v8, Llm3/a;->a:Le81/c0;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypesEnum()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v9}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz v2, :cond_5

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lpn2/h;->TO_FIRST_TIME_WITHDRAW:Lpn2/h;

    return-object v0

    :cond_3
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lpn2/h;->TO_WITHDRAW_POPUP:Lpn2/h;

    return-object v0

    :cond_4
    iget-object v0, p0, Lpn2/k;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "not support case"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updatePrimaryButtonState, hasSetupIban: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hadDeposited: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0xff8

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lpn2/h;->HIDE:Lpn2/h;

    return-object v0

    :cond_5
    :goto_0
    sget-object v0, Lpn2/h;->TO_ACTIVATE:Lpn2/h;

    return-object v0

    :cond_6
    :goto_1
    sget-object v0, Lpn2/h;->HIDE:Lpn2/h;

    return-object v0
.end method
