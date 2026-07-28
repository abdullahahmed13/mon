.class public final Lim2/g;
.super Ltn1/d;
.source "SourceFile"


# instance fields
.field public final synthetic f0:I

.field public final g0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Landroidx/lifecycle/MutableLiveData;Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    const v5, 0x7f080d4f

    const v6, 0x7f080e9f

    const v7, 0x7f152404

    const v8, 0x7f080de3

    const/4 v9, 0x1

    const-class v10, Landroidx/lifecycle/f1;

    const/4 v11, 0x2

    const/4 v12, 0x0

    iput v4, v0, Lim2/g;->f0:I

    packed-switch v4, :pswitch_data_0

    invoke-direct {v0, v3}, Ltn1/d;-><init>(Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;)V

    iput-object v1, v0, Lim2/g;->g0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object v2, v0, Lim2/g;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v3, v10}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-object/from16 v13, p2

    invoke-static/range {v13 .. v19}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-array v4, v11, [Landroidx/lifecycle/LiveData;

    aput-object v3, v4, v12

    aput-object v2, v4, v9

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v4, Lew/b;

    invoke-direct {v4, v1, v3, v11}, Lew/b;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;I)V

    invoke-static {v1, v2, v4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lhw0/d;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Ltn1/d;->d0:Ljava/util/ArrayList;

    new-instance v4, Lsn1/h;

    invoke-direct {v4, v8, v7}, Lsn1/h;-><init>(II)V

    new-instance v7, Lsn1/h;

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-direct {v7, v6, v1}, Lsn1/h;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v1, Lsn1/h;

    const v2, 0x7f1523e4

    invoke-direct {v1, v5, v2}, Lsn1/h;-><init>(II)V

    filled-new-array {v4, v7, v1}, [Lsn1/h;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-array v1, v12, [Ljava/lang/Object;

    const v2, 0x7f1523e3

    invoke-virtual {v0, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, v0, Lim2/g;->i0:Landroidx/lifecycle/LiveData;

    return-void

    :pswitch_0
    invoke-direct {v0, v3}, Ltn1/d;-><init>(Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;)V

    iput-object v1, v0, Lim2/g;->g0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object v2, v0, Lim2/g;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v3, v10}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-object/from16 v13, p2

    invoke-static/range {v13 .. v19}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-array v4, v11, [Landroidx/lifecycle/LiveData;

    aput-object v3, v4, v12

    aput-object v2, v4, v9

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v4, Lew/b;

    const/4 v9, 0x4

    invoke-direct {v4, v1, v3, v9}, Lew/b;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;I)V

    invoke-static {v1, v2, v4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lhw0/d;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Ltn1/d;->d0:Ljava/util/ArrayList;

    new-instance v4, Lsn1/h;

    invoke-direct {v4, v8, v7}, Lsn1/h;-><init>(II)V

    new-instance v7, Lsn1/h;

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-direct {v7, v6, v1}, Lsn1/h;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v1, Lsn1/h;

    const v2, 0x7f1523e8

    invoke-direct {v1, v5, v2}, Lsn1/h;-><init>(II)V

    filled-new-array {v4, v7, v1}, [Lsn1/h;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lim2/g;->i0:Landroidx/lifecycle/LiveData;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static i1(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v12, "<b>"

    if-eqz p0, :cond_1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf8

    const/4 v11, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "</b>"

    invoke-static {v12, p0, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object v6, v3

    const-string v3, "AUD"

    const/4 p0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v3, v0, p0, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " AUD</b>"

    invoke-static {v12, p0, v0, v1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j1(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v12, "<b>"

    if-eqz p0, :cond_1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf8

    const/4 v11, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "</b>"

    invoke-static {v12, p0, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object v6, v3

    const-string v3, "AUD"

    const/4 p0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v3, v0, p0, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " AUD</b>"

    invoke-static {v12, p0, v0, v1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/repository/EventsTrackingRepository;
    .locals 1

    iget v0, p0, Lim2/g;->f0:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lim2/g;->g0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lim2/g;->g0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget v0, p0, Lim2/g;->f0:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lim2/g;->i0:Landroidx/lifecycle/LiveData;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lim2/g;->i0:Landroidx/lifecycle/LiveData;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
