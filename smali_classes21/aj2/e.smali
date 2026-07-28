.class public final Laj2/e;
.super Lee/c1;
.source "SourceFile"


# instance fields
.field public final i:Lzi2/n;

.field public final j:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final k:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/adapter/DepositTravelRuleListViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/adapter/DepositTravelRuleListViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lzi2/n;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;)V
    .locals 1

    sget-object v0, Laj2/d;->b:Laj2/d;

    invoke-direct {p0, v0, p1, p2}, Lee/c1;-><init>(Lkotlin/jvm/functions/Function3;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p3, p0, Laj2/e;->i:Lzi2/n;

    iput-object p4, p0, Laj2/e;->j:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p5, p0, Laj2/e;->k:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    iget-object v0, p0, Lee/c1;->g:Ll9/a;

    check-cast v0, Lgb/t3;

    iget-object v1, v0, Lgb/t3;->a:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v12, 0xfe

    const/4 v13, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, p0, Laj2/e;->k:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lgb/t3;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getCreatedAt()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/text/DateFormatSymbols;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v4, "am"

    const-string v5, "pm"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/text/DateFormatSymbols;->setAmPmStrings([Ljava/lang/String;)V

    const-string v4, "d MMM, yyyy HH:mm aa"

    invoke-static {v1, v4, v3, v2}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lgb/t3;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Laj2/e;->j:Lco/mona/android/core/data/repository/TranslationRepository;

    const v3, 0x7f151954

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Li;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Li;-><init>(Ljava/lang/Object;I)V

    new-instance v3, La11/d;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, p0, Lee/c1;->h:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkb1/w0;->i(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v5

    new-instance v6, Laj2/c;

    const/4 v7, 0x0

    invoke-direct {v6, p0, p1, v7}, Laj2/c;-><init>(Laj2/e;Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;I)V

    invoke-static {v1, v3, v4, v5, v6}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object v0, v0, Lgb/t3;->d:Landroid/widget/TextView;

    invoke-static {v0}, Lkb1/w0;->i(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Laj2/c;

    const/4 v5, 0x1

    invoke-direct {v3, p0, p1, v5}, Laj2/c;-><init>(Laj2/e;Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;I)V

    invoke-static {v0, v1, v4, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
