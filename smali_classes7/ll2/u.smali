.class public final synthetic Lll2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lll2/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lll2/u;->d:Ljava/lang/Object;

    iput-object p2, p0, Lll2/u;->e:Ljava/lang/Object;

    iput-object p3, p0, Lll2/u;->f:Ljava/lang/Object;

    iput-object p5, p0, Lll2/u;->b:Ljava/lang/String;

    iput p1, p0, Lll2/u;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/braze/models/outgoing/BrazeProperties;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lll2/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll2/u;->d:Ljava/lang/Object;

    iput-object p2, p0, Lll2/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lll2/u;->e:Ljava/lang/Object;

    iput-object p4, p0, Lll2/u;->f:Ljava/lang/Object;

    iput p5, p0, Lll2/u;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lll2/a0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILll2/m;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lll2/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll2/u;->d:Ljava/lang/Object;

    iput-object p2, p0, Lll2/u;->e:Ljava/lang/Object;

    iput-object p3, p0, Lll2/u;->b:Ljava/lang/String;

    iput p4, p0, Lll2/u;->c:I

    iput-object p5, p0, Lll2/u;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lth2/f1;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput v0, p0, Lll2/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll2/u;->d:Ljava/lang/Object;

    iput-object p2, p0, Lll2/u;->e:Ljava/lang/Object;

    iput-object p3, p0, Lll2/u;->b:Ljava/lang/String;

    iput p4, p0, Lll2/u;->c:I

    check-cast p5, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p5, p0, Lll2/u;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lll2/u;->b:Ljava/lang/String;

    iget v1, p0, Lll2/u;->c:I

    iget-object v2, p0, Lll2/u;->f:Ljava/lang/Object;

    iget-object v3, p0, Lll2/u;->e:Ljava/lang/Object;

    iget-object v4, p0, Lll2/u;->d:Ljava/lang/Object;

    iget v5, p0, Lll2/u;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    check-cast v4, Ln62/k;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v3, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast v2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    invoke-virtual {v4, v3, v2, v0, v1}, Ln62/k;->a(Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v5, Lth2/f1;->J1:I

    check-cast v2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    check-cast v4, Lth2/f1;

    check-cast v3, Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v4, v3, v0, v1, v2}, Lth2/f1;->p1(Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, Ljava/math/BigDecimal;

    check-cast v4, Lcom/braze/models/outgoing/BrazeProperties;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v0, v3, v2, v1}, Lbo/app/p0;->a(Lcom/braze/models/outgoing/BrazeProperties;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)Lbo/app/s6;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v0, Lll2/a0;->D1:I

    move-object v10, v2

    check-cast v10, Lll2/m;

    move-object v11, v4

    check-cast v11, Lll2/a0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, v11, Lll2/a0;->l0:Lag3/e1;

    iget-object v2, v11, Lll2/a0;->t1:Lll2/t;

    invoke-virtual {v1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v5, Lll2/w;

    const/4 v9, 0x0

    move-object v7, v3

    check-cast v7, Lco/mona/android/nadex/data/model/Direction;

    iget-object v8, p0, Lll2/u;->b:Ljava/lang/String;

    iget v6, p0, Lll2/u;->c:I

    invoke-direct/range {v5 .. v11}, Lll2/w;-><init>(ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lll2/m;Lll2/a0;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, v11, Lll2/a0;->l1:Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
