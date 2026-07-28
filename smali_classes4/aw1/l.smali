.class public final Law1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p1, La7/e;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, La7/e;-><init>(IB)V

    iput-object p1, p0, Law1/l;->b:Ljava/lang/Object;

    .line 20
    sget-object p1, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->WITH_STACK_TRACE:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    iput-object p1, p0, Law1/l;->c:Ljava/lang/Object;

    .line 21
    sget-object p1, Lcom/bugsnag/android/repackaged/dslplatform/json/n;->DEFAULT:Lcom/bugsnag/android/repackaged/dslplatform/json/n;

    iput-object p1, p0, Law1/l;->d:Ljava/lang/Object;

    .line 22
    sget-object p1, Lcom/bugsnag/android/repackaged/dslplatform/json/q;->LONG_AND_BIGDECIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    iput-object p1, p0, Law1/l;->e:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Law1/l;->f:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Law1/l;->g:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Law1/l;->h:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Law1/l;->i:Ljava/lang/Object;

    .line 27
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Law1/l;->j:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Law1/l;->k:Ljava/lang/Object;

    return-void

    .line 29
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object p1, p0, Law1/l;->e:Ljava/lang/Object;

    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object p1, p0, Law1/l;->f:Ljava/lang/Object;

    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object p1, p0, Law1/l;->g:Ljava/lang/Object;

    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object p1, p0, Law1/l;->h:Ljava/lang/Object;

    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object p1, p0, Law1/l;->i:Ljava/lang/Object;

    new-instance p1, Lfh3/c;

    invoke-direct {p1}, Lfh3/c;-><init>()V

    iput-object p1, p0, Law1/l;->j:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ln62/k;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Law1/l;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Law1/l;->g:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Law1/l;->b:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Law1/l;->c:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Law1/l;->j:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Law1/l;->d:Ljava/lang/Object;

    .line 8
    iput-object p7, p0, Law1/l;->e:Ljava/lang/Object;

    .line 9
    iput-object p8, p0, Law1/l;->f:Ljava/lang/Object;

    .line 10
    iput-object p9, p0, Law1/l;->h:Ljava/lang/Object;

    .line 11
    iput-object p10, p0, Law1/l;->i:Ljava/lang/Object;

    .line 12
    invoke-virtual {p5}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 13
    new-instance p8, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/4 p6, 0x7

    invoke-direct {p8, p1, p6}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    move-object p6, p4

    move-object p4, p3

    move-object p3, p2

    .line 14
    new-instance p2, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/16 p1, 0x17

    invoke-direct {p2, p8, p0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    new-instance p7, Lad2/w;

    const/16 p1, 0xd

    invoke-direct {p7, p8, p1}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 16
    invoke-virtual {p5}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p5

    .line 17
    new-instance p9, Lcs/m;

    const/4 p1, 0x0

    const/4 p10, 0x1

    invoke-direct {p9, p0, p1, p10}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static/range {p2 .. p9}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Law1/l;->k:Ljava/lang/Object;

    return-void
.end method
