.class public final synthetic Lzi2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/TransferActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/TransferActivity;I)V
    .locals 0

    iput p2, p0, Lzi2/v;->a:I

    iput-object p1, p0, Lzi2/v;->b:Lco/mona/android/transfer/TransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lzi2/v;->b:Lco/mona/android/transfer/TransferActivity;

    iget v6, p0, Lzi2/v;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Lej/b;

    sget v0, Lco/mona/android/transfer/TransferActivity;->c0:I

    new-instance v0, Lz63/c;

    const/4 v1, 0x4

    invoke-direct {v0, v5, v1}, Lz63/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lej/b;->a(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f060b8a

    invoke-static {v5, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lej/b;->b(I)V

    invoke-virtual {p1}, Lej/b;->c()V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    iput-object v0, p1, Lej/b;->d:Landroid/text/style/StyleSpan;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    sget v0, Lco/mona/android/transfer/TransferActivity;->c0:I

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object v6

    iget-object v6, v6, Lll/y;->a:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v7, " "

    invoke-static {v0, v7, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v7

    new-instance v8, Lej/c;

    invoke-direct {v8, v0}, Lej/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lzi2/v;

    invoke-direct {v0, v5, v2}, Lzi2/v;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    invoke-virtual {v8, p1, v4, v0}, Lej/c;->a(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p1, v8, Lej/c;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/ArrayList;

    sget v1, Lco/mona/android/transfer/TransferActivity;->c0:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, Lco/mona/android/transfer/TransferActivity;->b0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanWithdraw()Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f060193

    invoke-static {v5, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v5}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object v1

    iget-object v1, v1, Lll/y;->c:Lgb/s;

    iget-object v1, v1, Lgb/s;->h:Landroid/widget/ImageView;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object v1

    iget-object v1, v1, Lll/y;->c:Lgb/s;

    iget-object v1, v1, Lgb/s;->j:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->c:Lgb/s;

    iget-object p1, p1, Lgb/s;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->c:Lgb/s;

    iget-object p1, p1, Lgb/s;->i:Landroid/widget/LinearLayout;

    new-instance v0, Lfd2/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v5, v4, v1}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lc21/n;

    sget v3, Lco/mona/android/transfer/TransferActivity;->c0:I

    instance-of v3, p1, Lc21/j;

    if-nez v3, :cond_4

    instance-of p1, p1, Lc21/i;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v5}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v5, Lco/mona/android/transfer/TransferActivity;->a0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    const v3, 0x7f1502eb

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/TranslationRepository;

    const v3, 0x7f1502ec

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v3, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lbs0/d;

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3, v4}, Lbs0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, v0, p1, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lzi2/v;

    const/4 v4, 0x2

    invoke-direct {v3, v5, v4}, Lzi2/v;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    invoke-static {v2, p1, v0, v1, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
