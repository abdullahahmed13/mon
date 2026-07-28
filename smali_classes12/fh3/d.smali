.class public final Lfh3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh3/a;
.implements Lid3/o;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfh3/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iput-object p1, p0, Lfh3/d;->b:Ljava/lang/Object;

    .line 1
    invoke-static {}, Lfh3/i;->a()Lfh3/i;

    move-result-object p1

    .line 2
    iput-object p1, p0, Lfh3/d;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfh3/d;->f:Ljava/lang/Object;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lco/mona/android/feature/card/common/routing/z;Lcom/google/android/gms/tapandpay/TapAndPayClient;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/routing/o;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lfh3/d;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh3/d;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfh3/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfh3/d;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfh3/d;->d:Ljava/lang/Object;

    iput-object p5, p0, Lfh3/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfh3/d;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh3/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfh3/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfh3/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfh3/d;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfh3/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/utils/TransactionUtil;Lsf1/a;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;)V
    .locals 10

    move-object v1, p5

    move-object/from16 v2, p6

    move-object/from16 v6, p9

    const/16 v3, 0xd

    iput v3, p0, Lfh3/d;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Lfh3/d;->c:Ljava/lang/Object;

    .line 21
    iput-object p3, p0, Lfh3/d;->d:Ljava/lang/Object;

    .line 22
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lfh3/d;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x0

    .line 23
    invoke-static {p2, v3, v4, v5, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfh3/d;->e:Ljava/lang/Object;

    .line 24
    new-instance v8, Lot0/u;

    const/16 v0, 0xa

    invoke-direct {v8, v2, p0, v0}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    .line 25
    new-instance v4, Lnp1/f0;

    const/16 v0, 0x9

    invoke-direct {v4, p5, v0}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    .line 26
    new-instance v5, Lcs/n;

    const/4 v0, 0x5

    invoke-direct {v5, p0, v7, v0}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v0, p4

    move-object/from16 v3, p7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v4

    .line 27
    new-instance v3, Lqk1/n;

    const/4 v5, 0x5

    .line 28
    invoke-direct {v3, v5, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object/from16 v5, p7

    move-object/from16 v9, p8

    .line 29
    invoke-static {p4, v9, v5, v6, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v3

    .line 30
    new-instance v5, Lae1/j0;

    const/16 v9, 0x16

    invoke-direct {v5, p0, v7, v9}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p5, v2, v6, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    .line 31
    new-instance v5, Lbu0/e;

    const/16 v6, 0x11

    invoke-direct {v5, p0, v7, v6}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p4, p5, v8, v2, v5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    .line 32
    new-instance v5, Lae1/d;

    const/16 v2, 0x9

    invoke-direct {v5, p0, v7, v2}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v2, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v4

    move-object/from16 v4, p10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    iput-object v0, p0, Lfh3/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcoil/b;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lfh3/d;->a:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iget-object v0, p1, Lcoil/b;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    iput-object v1, p0, Lfh3/d;->c:Ljava/lang/Object;

    .line 56
    iget-object v0, p1, Lcoil/b;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    iput-object v1, p0, Lfh3/d;->d:Ljava/lang/Object;

    .line 59
    iget-object v0, p1, Lcoil/b;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    iput-object v1, p0, Lfh3/d;->b:Ljava/lang/Object;

    .line 62
    iget-object v0, p1, Lcoil/b;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    iput-object v1, p0, Lfh3/d;->e:Ljava/lang/Object;

    .line 65
    iget-object p1, p1, Lcoil/b;->e:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    iput-object v0, p0, Lfh3/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/tinder/scarlet/q;Le31/o;Lc83/a;Lfc3/w;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lfh3/d;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh3/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfh3/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfh3/d;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfh3/d;->f:Ljava/lang/Object;

    .line 69
    new-instance p1, Lv51/b;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lv51/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfh3/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p6, p0, Lfh3/d;->a:I

    iput-object p1, p0, Lfh3/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfh3/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfh3/d;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfh3/d;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfh3/d;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lfh3/d;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, La2/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La2/n;-><init>(I)V

    iput-object v0, p0, Lfh3/d;->c:Ljava/lang/Object;

    .line 41
    sget-object v0, Lcg3/c;->SUSPEND:Lcg3/c;

    const/4 v1, 0x1

    const v2, 0x7fffffff

    .line 42
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lfh3/d;->d:Ljava/lang/Object;

    .line 43
    new-instance v2, Landroidx/paging/p;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/paging/p;-><init>(Lfh3/d;Lkotlin/coroutines/Continuation;)V

    .line 44
    new-instance v4, Lkotlinx/coroutines/flow/j4;

    invoke-direct {v4, v0, v2}, Lkotlinx/coroutines/flow/j4;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)V

    .line 45
    iput-object v4, p0, Lfh3/d;->b:Ljava/lang/Object;

    .line 46
    sget-object v0, Lag3/e0;->LAZY:Lag3/e0;

    new-instance v2, Landroidx/paging/o;

    invoke-direct {v2, p2, p0, v3}, Landroidx/paging/o;-><init>(Lkotlinx/coroutines/flow/Flow;Lfh3/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v0, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    .line 47
    new-instance p2, Landroidx/constraintlayout/compose/r0;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lag3/w1;->e(Lkotlin/jvm/functions/Function1;)Lag3/u0;

    .line 48
    iput-object p1, p0, Lfh3/d;->e:Ljava/lang/Object;

    .line 49
    new-instance p1, Landroidx/paging/m;

    invoke-direct {p1, p0, v3}, Landroidx/paging/m;-><init>(Lfh3/d;Lkotlin/coroutines/Continuation;)V

    .line 50
    new-instance p2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 51
    iput-object p2, p0, Lfh3/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lgs2/i;Lgw1/h;Lgw1/h;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;)V
    .locals 6

    const/16 v0, 0x9

    iput v0, p0, Lfh3/d;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lfh3/d;->c:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Lfh3/d;->d:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Lfh3/d;->b:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lfh3/d;->e:Ljava/lang/Object;

    .line 16
    new-instance p3, Lae1/j0;

    const/4 p4, 0x0

    const/16 p5, 0xf

    invoke-direct {p3, p0, p4, p5}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, p7, p6, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    .line 17
    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 18
    new-instance v0, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapDrawerState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapDrawerState;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lfh3/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lkn/l4;Ljava/util/List;Lco/mona/android/core/data/NumberFormatter;Lk00/g0;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lfh3/d;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p2, p0, Lfh3/d;->c:Ljava/lang/Object;

    .line 35
    iput-object p4, p0, Lfh3/d;->d:Ljava/lang/Object;

    .line 36
    iput-object p5, p0, Lfh3/d;->b:Ljava/lang/Object;

    .line 37
    iput-object p6, p0, Lfh3/d;->e:Ljava/lang/Object;

    .line 38
    new-instance p4, Lh62/b;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lh62/b;-><init>(Lfh3/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lfh3/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lm22/k;Lfh3/c;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Lkotlinx/coroutines/flow/MutableStateFlow;Llw0/q;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lfh3/d;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lfh3/d;->c:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lfh3/d;->d:Ljava/lang/Object;

    .line 8
    iput-object p5, p0, Lfh3/d;->b:Ljava/lang/Object;

    .line 9
    iput-object p7, p0, Lfh3/d;->e:Ljava/lang/Object;

    move-object p4, p6

    .line 10
    new-instance p6, Lcs/n;

    const/4 p2, 0x0

    const/4 v0, 0x3

    invoke-direct {p6, p0, p2, v0}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p2, p3, Lfh3/c;->e:Ljava/lang/Object;

    check-cast p2, Lkn/l4;

    move-object p3, p5

    move-object p5, p7

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lfh3/d;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a([B)I
    .locals 9

    const-class v0, Lfh3/d;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v3, p0, Lfh3/d;->e:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/URLConnection;

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v3, Lbh3/u;->c:Lbh3/u;

    invoke-virtual {v3}, Lbh3/u;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    sget-object v3, Lbh3/u;->b:Lbh3/u;

    invoke-virtual {v3}, Lbh3/u;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    sget-object v3, Lbh3/v;->b:Lbh3/v;

    invoke-virtual {v3}, Lbh3/v;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v3, p0, Lfh3/d;->c:Ljava/lang/Object;

    check-cast v3, Lfh3/i;

    invoke-virtual {v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    array-length v3, p1

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    iget-object v3, p0, Lfh3/d;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v3, v1

    move-object v4, v3

    :goto_1
    move-object v1, v2

    goto/16 :goto_7

    :catch_0
    move-exception p1

    move-object v3, v1

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const-string v4, "correlation-id"

    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lfh3/d;->b:Ljava/lang/Object;

    const/16 v4, 0xc8

    const/4 v5, 0x0

    if-ne p1, v4, :cond_2

    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v1, Lbh3/u;->d:Lbh3/u;

    invoke-virtual {v1}, Lbh3/u;->a()I

    move-result v1

    new-array v1, v1, [B

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_2
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    invoke-virtual {v6, v1, v5, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_8

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, p0, Lfh3/d;->d:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v1, v4

    goto :goto_4

    :goto_3
    move-object v1, v2

    goto :goto_6

    :catchall_2
    move-exception p1

    move-object v4, v1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_5

    :cond_2
    :try_start_4
    new-array v4, v5, [B

    iput-object v4, p0, Lfh3/d;->d:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    invoke-static {v0, v1}, Lbh3/g0;->i(Ljava/lang/Class;Ljava/io/Closeable;)V

    invoke-static {v0, v3}, Lbh3/g0;->i(Ljava/lang/Class;Ljava/io/Closeable;)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return p1

    :catchall_3
    move-exception p1

    move-object v3, v1

    move-object v4, v3

    goto :goto_7

    :catch_3
    move-exception p1

    move-object v2, v1

    move-object v3, v2

    :goto_5
    move-object v4, v1

    goto :goto_3

    :goto_6
    :try_start_5
    invoke-static {v0, p1}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    sget-object p1, Lbh3/w;->h:Lbh3/w;

    invoke-virtual {p1}, Lbh3/w;->a()I

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {v0, v4}, Lbh3/g0;->i(Ljava/lang/Class;Ljava/io/Closeable;)V

    invoke-static {v0, v3}, Lbh3/g0;->i(Ljava/lang/Class;Ljava/io/Closeable;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    return p1

    :catchall_4
    move-exception p1

    :goto_7
    move-object v2, v1

    :goto_8
    invoke-static {v0, v4}, Lbh3/g0;->i(Ljava/lang/Class;Ljava/io/Closeable;)V

    invoke-static {v0, v3}, Lbh3/g0;->i(Ljava/lang/Class;Ljava/io/Closeable;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    throw p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, Lfh3/d;->a:I

    sparse-switch v1, :sswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditProgramOrderResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditProgramOrderResponse;->getCryptoCreditDepositOrder()Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgramOrder;

    move-result-object v1

    iget-object v2, v0, Lfh3/d;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lfh3/d;->b:Ljava/lang/Object;

    check-cast v3, Lov/s;

    invoke-virtual {v3, v1}, Lov/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v4, v0, Lfh3/d;->e:Ljava/lang/Object;

    check-cast v4, Lov/s;

    invoke-virtual {v4, v1}, Lov/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v5, v0, Lfh3/d;->f:Ljava/lang/Object;

    check-cast v5, Lov/s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lor2/d;

    iget-object v7, v0, Lfh3/d;->d:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/16 v8, 0x8

    invoke-direct {v6, v1, v2, v7, v8}, Lor2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5, v6}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lwy/d;->a:Lwy/d;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;

    iget-object v2, v0, Lfh3/d;->c:Ljava/lang/Object;

    check-cast v2, Lmg2/s2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const-string v4, "KRW"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;->a:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;->isWithdrawalFeeRebuildSupportedCurrencies(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lfh3/d;->f:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    move-object/from16 v24, v3

    goto :goto_2

    :cond_1
    :goto_1
    const-string v3, ""

    goto :goto_0

    :goto_2
    sget-object v4, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object v3, v0, Lfh3/d;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    iget-object v3, v0, Lfh3/d;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v5, "order_id"

    invoke-static {v5, v3}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v15, Laa2/h;

    invoke-direct {v15, v3, v2}, Laa2/h;-><init>(Landroid/os/Bundle;Lmg2/s2;)V

    sget-object v3, Leh1/p;->c:Lco/mona/android/features/fiat_wallet/impl/common/analytic_tracker/WithdrawalFlowTracker$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/features/fiat_wallet/impl/common/analytic_tracker/WithdrawalFlowTracker$Companion;->genTrackingData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v52, 0x3fff

    const/16 v53, 0x0

    iget-object v3, v0, Lfh3/d;->d:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "App Fiat Withdrawal Submitted"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x3

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v51, -0x11a8454

    invoke-static/range {v4 .. v53}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lmg2/s2;->j:Leh1/p;

    invoke-virtual {v2, v1}, Leh1/p;->a(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    const-string v3, "totp_setup_required"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lfh3/d;->c:Ljava/lang/Object;

    check-cast v4, Lek2/d;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lek2/d;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Le81/c0;

    iget-object v3, v0, Lfh3/d;->b:Ljava/lang/Object;

    check-cast v3, Law1/i;

    const/16 v4, 0xc

    invoke-direct {v2, v3, v4}, Le81/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_3

    :cond_2
    const-string v3, "totp_or_passkey_setup_required"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lfh3/d;->d:Ljava/lang/Object;

    check-cast v2, Lek2/p;

    invoke-virtual {v2}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->PAYSTRING_WITHDRAWAL:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    iget-object v2, v2, Lek2/p;->f0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

    invoke-interface {v2, v3, v5}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;->getPasskeySetupActivity(Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lek2/k;

    iget-object v5, v0, Lfh3/d;->e:Ljava/lang/Object;

    check-cast v5, Lek2/n;

    iget-object v6, v0, Lfh3/d;->f:Ljava/lang/Object;

    check-cast v6, Lsd3/c1;

    invoke-direct {v3, v5, v6, v1, v4}, Lek2/k;-><init>(Lek2/n;Lsd3/c1;Lco/mona/android/core/data/model/ApiResponse;Lek2/d;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Leo0/g;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Leo0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_3
    return-object v1

    :sswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v0, Lfh3/d;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;

    iget-object v1, v1, Lco/mona/android/feature/pay/cryptoPay/totp/GiftcardEnterVerificationCodeFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0/t;

    iget-object v2, v0, Lfh3/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lfh3/d;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lfe0/t;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    iget-object v5, v0, Lfh3/d;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lfh3/d;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v5, v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->buyGiftCardViaQuotation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Le11/o;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x6 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lfh3/d;->d:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh3/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lfh3/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public e(Lip2/f;Ljava/lang/Class;)V
    .locals 2

    iget-object v0, p0, Lfh3/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Llp2/a;Ljava/lang/Class;)V
    .locals 2

    iget-object v0, p0, Lfh3/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lfh3/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tapandpay/TapAndPayClient;

    invoke-interface {v0}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->getStableHardwareId()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Li11/a0;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3, p1}, Li11/a0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    iget-object p1, p0, Lfh3/d;->e:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/common/routing/o;

    sget-object v0, Lco/mona/android/feature/card/common/routing/y;->GOOGLEWALLET:Lco/mona/android/feature/card/common/routing/y;

    const/4 v1, 0x2

    const-string v2, "Wallet not intialized"

    iget-object v3, p0, Lfh3/d;->f:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/card/common/routing/z;

    invoke-static {v3, v1, v2, p1, v0}, Lco/mona/android/feature/card/common/routing/z;->b(Lco/mona/android/feature/card/common/routing/z;ILjava/lang/String;Lco/mona/android/feature/card/common/routing/o;Lco/mona/android/feature/card/common/routing/y;)V

    return-void
.end method

.method public setUri(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lfh3/d;->e:Ljava/lang/Object;

    return-void
.end method
