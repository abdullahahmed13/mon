.class public final Lz53/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lib2/q;
.implements Lf7/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lz53/c;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lz53/c;->b:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lz53/c;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, Lmk/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmk/a;-><init>(Lz53/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lz53/c;->e:Ljava/lang/Object;

    .line 6
    new-instance p1, Lmk/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmk/a;-><init>(Lz53/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lz53/c;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lz53/c;->a:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lz53/c;->e:Ljava/lang/Object;

    .line 84
    iput-object p1, p0, Lz53/c;->b:Ljava/lang/Object;

    .line 85
    const-string p1, "topic_operation_queue"

    iput-object p1, p0, Lz53/c;->c:Ljava/lang/Object;

    .line 86
    const-string p1, ","

    iput-object p1, p0, Lz53/c;->d:Ljava/lang/Object;

    .line 87
    iput-object p2, p0, Lz53/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/navigation/v;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lz53/c;->a:I

    .line 69
    iget-object v0, p1, Landroidx/navigation/v;->a:Landroid/content/Context;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz53/c;->b:Ljava/lang/Object;

    .line 71
    new-instance v1, Lx7/g;

    invoke-direct {v1, v0}, Lx7/g;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lz53/c;->c:Ljava/lang/Object;

    .line 72
    new-instance v1, Landroidx/navigation/s;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/navigation/s;-><init>(I)V

    invoke-static {v0, v1}, Lqf3/g;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Landroidx/navigation/s;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroidx/navigation/s;-><init>(I)V

    .line 73
    invoke-static {v1, v2}, Lqf3/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v1

    .line 74
    invoke-static {v1}, Lqf3/k;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 75
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    .line 77
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    :cond_1
    :goto_0
    const v0, 0x10008000

    .line 78
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iput-object v2, p0, Lz53/c;->d:Ljava/lang/Object;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz53/c;->f:Ljava/lang/Object;

    .line 80
    iget-object p1, p1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p1}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object p1

    .line 81
    iput-object p1, p0, Lz53/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/utils/TransactionUtil;Ljg1/a;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;)V
    .locals 8

    move-object v2, p7

    move-object/from16 v6, p10

    const/4 v1, 0x6

    iput v1, p0, Lz53/c;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p2, p0, Lz53/c;->b:Ljava/lang/Object;

    .line 35
    iput-object p3, p0, Lz53/c;->c:Ljava/lang/Object;

    .line 36
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz53/c;->d:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v1, 0x2

    const/4 v7, 0x0

    .line 37
    invoke-static {p2, p1, p3, v1, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz53/c;->e:Ljava/lang/Object;

    .line 38
    new-instance p1, Ldy/l3;

    const/16 p2, 0xa

    invoke-direct {p1, p7, p0, p2}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    new-instance p2, Ldt/a;

    const/4 p3, 0x3

    const/4 v1, 0x6

    .line 40
    invoke-direct {p2, p3, v1, v7}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 41
    new-instance v4, Lal/d;

    const/16 p3, 0x12

    invoke-direct {v4, p5, p6, p2, p3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    new-instance v5, Lcs/n;

    const/4 p2, 0x1

    invoke-direct {v5, p0, v7, p2}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v0, p4

    move-object v1, p5

    move-object/from16 v3, p8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p2

    .line 43
    new-instance p3, Len1/p;

    const/4 v3, 0x5

    .line 44
    invoke-direct {p3, v3, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    .line 45
    invoke-static {p4, v4, v3, v6, p3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p3

    .line 46
    new-instance v3, Lbu0/e;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v7, v4}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p5, p6, p7, v6, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v2

    .line 47
    new-instance v3, Lbu0/e;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v7, v4}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p4, p5, p1, v2, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v3

    .line 48
    new-instance v5, Lae1/d;

    const/4 p1, 0x3

    invoke-direct {v5, p0, v7, p1}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v1, p2

    move-object v2, p3

    move-object v0, p5

    move-object/from16 v4, p11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lz53/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 10

    move-object/from16 v0, p7

    const/4 v1, 0x2

    iput v1, p0, Lz53/c;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lz53/c;->b:Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lz53/c;->c:Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireVendorId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz53/c;->d:Ljava/lang/Object;

    .line 17
    new-instance p1, Lbe1/b;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, Lbe1/b;-><init>(I)V

    .line 18
    invoke-virtual {v0, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v3, p0, Lz53/c;->e:Ljava/lang/Object;

    .line 19
    new-instance p1, Lay0/e;

    const/16 v0, 0x8

    invoke-direct {p1, p2, p0, v0}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->I(Lkotlinx/coroutines/flow/Flow;)Ljt0/k;

    move-result-object v4

    .line 21
    new-instance v9, Lbk1/h;

    const/4 p1, 0x0

    invoke-direct {v9, p0, p1}, Lbk1/h;-><init>(Lz53/c;Lkotlin/coroutines/Continuation;)V

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-static/range {v2 .. v9}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lz53/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReadableArray;Ljava/util/ArrayList;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3

    const/16 v0, 0xd

    iput v0, p0, Lz53/c;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz53/c;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 52
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 53
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 54
    iget-object v2, p0, Lz53/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 55
    :cond_1
    iput-object p2, p0, Lz53/c;->d:Ljava/lang/Object;

    .line 56
    iput-object p3, p0, Lz53/c;->f:Ljava/lang/Object;

    .line 57
    iput-object p4, p0, Lz53/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lz53/c;->a:I

    iput-object p1, p0, Lz53/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz53/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz53/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lz53/c;->e:Ljava/lang/Object;

    iput-object p5, p0, Lz53/c;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lox1/t;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lz53/c;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lz53/c;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lz53/c;->c:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lz53/c;->d:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lz53/c;->e:Ljava/lang/Object;

    move-object p4, p5

    move-object p5, p6

    .line 12
    new-instance p6, Lcs/n;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p6, p0, v0, v1}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lz53/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/Flow;Li42/u;Li42/t;Lce2/k;Lie1/j;Lvn2/n1;Lal/d;Lkotlinx/coroutines/flow/i3;Ljt0/k;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 10

    const/4 v0, 0x7

    iput v0, p0, Lz53/c;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, Lz53/c;->b:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, Lz53/c;->c:Ljava/lang/Object;

    .line 25
    iput-object p4, p0, Lz53/c;->d:Ljava/lang/Object;

    move-object/from16 p3, p11

    .line 26
    iput-object p3, p0, Lz53/c;->e:Ljava/lang/Object;

    .line 27
    new-instance p3, La22/j0;

    const/16 p4, 0x9

    move-object/from16 v7, p10

    invoke-direct {p3, v7, p4}, La22/j0;-><init>(Ljt0/k;I)V

    .line 28
    new-instance v8, Ldy/l3;

    const/16 p4, 0x1c

    invoke-direct {v8, p3, p0, p4}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    new-instance p3, Lai/s;

    const/4 p4, 0x3

    const/4 v0, 0x0

    const/16 v1, 0x1c

    .line 30
    invoke-direct {p3, p4, v1, v0}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    move-object/from16 p4, p8

    .line 31
    invoke-static {p4, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v5

    .line 32
    new-instance v9, Ldw1/n;

    const/4 p3, 0x1

    invoke-direct {v9, p0, v0, p3}, Ldw1/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p3, p5, Lce2/k;->h:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lkotlinx/coroutines/flow/i3;

    move-object/from16 p3, p6

    iget-object p3, p3, Lie1/j;->c:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lkn/l4;

    move-object/from16 p3, p7

    iget-object p3, p3, Lvn2/n1;->g:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lkotlinx/coroutines/flow/i3;

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v9}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lz53/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll7/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lz53/c;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lz53/c;->b:Ljava/lang/Object;

    .line 60
    iput-object p3, p0, Lz53/c;->e:Ljava/lang/Object;

    .line 61
    iput-object p4, p0, Lz53/c;->f:Ljava/lang/Object;

    .line 62
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lz53/c;->d:Ljava/lang/Object;

    .line 63
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 64
    invoke-virtual {p1, p2, p3}, Ll7/c;->d(Ljava/util/TreeSet;Z)V

    .line 65
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 66
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 67
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 68
    :cond_0
    iput-object p1, p0, Lz53/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static k(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lz53/c;
    .locals 5

    new-instance v0, Lz53/c;

    invoke-direct {v0, p0, p1}, Lz53/c;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    iget-object p0, v0, Lz53/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Lz53/c;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p1, v0, Lz53/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object v1, v0, Lz53/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lz53/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lz53/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    if-nez v1, :cond_1

    const-string v1, "FirebaseMessaging"

    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-object v0

    :cond_4
    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lz53/c;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    iget-object v1, p0, Lz53/c;->f:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-virtual {v0, v1}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->j1(Lco/mona/android/nadex/data/model/PredictionMarketProduct;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, Lz53/c;->a:I

    sparse-switch v1, :sswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v0, Lz53/c;->b:Ljava/lang/Object;

    check-cast v1, Lvn2/c0;

    invoke-virtual {v1}, Lvn2/c0;->q1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    new-instance v5, Lul2/v;

    iget-object v7, v0, Lz53/c;->d:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    const/16 v8, 0x8

    invoke-direct {v5, v1, v10, v7, v8}, Lul2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    invoke-virtual {v1}, Lvn2/c0;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;->CARD_TOP_UP:Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    if-ne v7, v8, :cond_1

    move v12, v4

    goto :goto_1

    :cond_1
    move v12, v3

    :goto_1
    invoke-virtual {v1}, Lvn2/c0;->s1()Lco/mona/android/core/data/model/TopUpBy;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lco/mona/android/core/data/model/TopUpBy;->getMaxValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    move-object v9, v8

    goto :goto_2

    :cond_2
    move-object v9, v7

    :goto_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Lco/mona/android/core/data/model/TopUpBy;->getMinValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v7

    :goto_3
    new-instance v8, Lvn2/p;

    iget-object v11, v0, Lz53/c;->f:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/core/data/model/Amount;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lvn2/p;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZI)V

    move-object/from16 v53, v9

    move-object v9, v4

    move-object/from16 v4, v53

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v14

    new-instance v8, Lvn2/p;

    const/4 v13, 0x3

    invoke-direct/range {v8 .. v13}, Lvn2/p;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZI)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lvn2/c0;->B1()Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x7f1510c3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v15, ""

    if-eqz v2, :cond_7

    if-eqz v4, :cond_6

    const/16 v13, 0xfc

    const/4 v14, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v15, v2

    :cond_6
    :goto_4
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1510c1

    invoke-virtual {v1, v3, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v9, :cond_9

    const/16 v13, 0xfc

    const/4 v14, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v15, v2

    :cond_9
    :goto_5
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1510c0

    invoke-virtual {v1, v3, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f1510c2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    :cond_b
    :goto_6
    if-nez v7, :cond_c

    iget-object v1, v0, Lz53/c;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_7

    :cond_c
    sget-object v1, Lvn2/d;->h:Lvn2/d;

    invoke-virtual {v7, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_7
    return-object v1

    :sswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    iget-object v3, v0, Lz53/c;->f:Ljava/lang/Object;

    check-cast v3, Lhj2/n;

    iget-object v4, v0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v4, Lsd3/c1;

    iget-object v5, v0, Lz53/c;->d:Ljava/lang/Object;

    check-cast v5, Lhj2/u;

    iget-object v6, v0, Lz53/c;->b:Ljava/lang/Object;

    check-cast v6, Lhj2/d;

    iget-object v7, v0, Lz53/c;->c:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    const-string v8, "totp_setup_required"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v6}, Lhj2/d;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lhj2/o;

    invoke-direct {v2, v7, v5, v4}, Lhj2/o;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lhj2/u;Lsd3/c1;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lxa1/d;

    const/16 v4, 0xf

    invoke-direct {v2, v3, v4}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_a

    :cond_d
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    const-string v8, "totp_or_passkey_setup_required"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v1, v7, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->x1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v8

    iget-object v8, v8, Lhj2/t1;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    if-nez v8, :cond_e

    const/4 v8, -0x1

    goto :goto_8

    :cond_e
    sget-object v9, Lhj2/r;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :goto_8
    const/4 v9, 0x1

    if-ne v8, v9, :cond_f

    sget-object v8, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->PAYSTRING_WITHDRAWAL:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    goto :goto_9

    :cond_f
    sget-object v8, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->WITHDRAWAL:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    :goto_9
    invoke-interface {v1, v2, v8}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;->getPasskeySetupActivity(Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhj2/q;

    invoke-direct {v2, v5, v4, v7, v6}, Lhj2/q;-><init>(Lhj2/u;Lsd3/c1;Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lhj2/d;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lxo0/a;

    const/16 v4, 0xe

    invoke-direct {v2, v3, v4}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_a

    :cond_10
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_a
    return-object v1

    :sswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;

    iget-object v2, v0, Lz53/c;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object v4, v0, Lz53/c;->d:Ljava/lang/Object;

    check-cast v4, Lv7/r;

    invoke-virtual {v4, v1}, Lv7/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    iget-object v4, v0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v4, Lv7/r;

    invoke-virtual {v4, v1}, Lv7/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatCryptoWithdrawalOrderModel;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v1, ""

    :cond_11
    new-instance v14, Lbk0/g0;

    const/4 v4, 0x2

    invoke-direct {v14, v2, v1, v4}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v51, 0x3fff

    const/16 v52, 0x0

    iget-object v1, v0, Lz53/c;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/base/BaseActivity;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v1, v0, Lz53/c;->f:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    const/16 v24, 0x3

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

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

    const v50, -0x1180454

    invoke-static/range {v3 .. v52}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lz53/c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Landroidx/navigation/c0;

    invoke-direct {v1, p1, p2}, Landroidx/navigation/c0;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lz53/c;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/navigation/j0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lz53/c;->s()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lz53/c;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->i1()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lz53/c;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    invoke-virtual {v0, p1}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->h1(Ljava/lang/String;)V

    return-void
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;)V
    .locals 8

    new-instance v0, Lzk2/a;

    const-string v1, "App Derivs Homescreen Widget Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "deriv_product"

    const-string v2, "UpDown Options"

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    sget-object v3, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne p4, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Strike Options"

    :goto_0
    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p4

    iget-object v0, p0, Lz53/c;->c:Ljava/lang/Object;

    check-cast v0, Lae/a;

    invoke-virtual {v0, p4}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object p4, p0, Lz53/c;->e:Ljava/lang/Object;

    move-object v1, p4

    check-cast v1, Lbl2/a;

    const/16 v7, 0x78

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lw90/k1;->n(Lbl2/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;)V
    .locals 7

    new-instance p3, Lzk2/b;

    const-string v0, "App Derivs Homescreen Widget Close Position Clicked"

    invoke-direct {p3, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne p4, v0, :cond_0

    const-string p4, "UpDown Options"

    goto :goto_0

    :cond_0
    const-string p4, "Strike Options"

    :goto_0
    const-string v0, "deriv_product"

    invoke-virtual {p3, v0, p4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p3

    iget-object p4, p0, Lz53/c;->c:Ljava/lang/Object;

    check-cast p4, Lae/a;

    invoke-virtual {p4, p3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p3, p0, Lz53/c;->d:Ljava/lang/Object;

    check-cast p3, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {p3}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->getCurrentWidgetDetail()Lib2/v;

    move-result-object p3

    if-eqz p3, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p4, p0, Lz53/c;->e:Ljava/lang/Object;

    move-object v0, p4

    check-cast v0, Lbl2/a;

    iget-object v3, p3, Lib2/v;->g:Ljava/lang/String;

    const/16 v6, 0x68

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lw90/k1;->n(Lbl2/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public g(I)J
    .locals 3

    iget-object v0, p0, Lz53/c;->c:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;)V
    .locals 7

    new-instance p3, Lzk2/c;

    const-string v0, "App Derivs Homescreen Widget Increase Position Clicked"

    invoke-direct {p3, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne p4, v0, :cond_0

    const-string p4, "UpDown Options"

    goto :goto_0

    :cond_0
    const-string p4, "Strike Options"

    :goto_0
    const-string v0, "deriv_product"

    invoke-virtual {p3, v0, p4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p3

    iget-object p4, p0, Lz53/c;->c:Ljava/lang/Object;

    check-cast p4, Lae/a;

    invoke-virtual {p4, p3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p3, p0, Lz53/c;->d:Ljava/lang/Object;

    check-cast p3, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {p3}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->getCurrentWidgetDetail()Lib2/v;

    move-result-object p3

    if-eqz p3, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p4, p0, Lz53/c;->e:Ljava/lang/Object;

    move-object v0, p4

    check-cast v0, Lbl2/a;

    iget-object v3, p3, Lib2/v;->g:Ljava/lang/String;

    const/16 v6, 0x70

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lw90/k1;->n(Lbl2/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lz53/c;->c:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    return v0
.end method

.method public j(J)I
    .locals 2

    iget-object v0, p0, Lz53/c;->c:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Li5/z;->a([JJZ)I

    move-result p1

    array-length p2, v0

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public l(J)Ljava/util/List;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lz53/c;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ll7/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Ll7/c;->h:Ljava/lang/String;

    move-wide/from16 v4, p1

    invoke-virtual {v2, v4, v5, v3, v1}, Ll7/c;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    const/4 v5, 0x0

    iget-object v6, v2, Ll7/c;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Ll7/c;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    iget-object v3, v0, Lz53/c;->e:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/util/HashMap;

    iget-object v3, v0, Lz53/c;->d:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/Map;

    move-object v8, v7

    iget-object v7, v2, Ll7/c;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v8}, Ll7/c;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    move-object v7, v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v8, v0, Lz53/c;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    array-length v8, v5

    invoke-static {v5, v4, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v13

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lh5/b;

    const/high16 v24, -0x1000000

    iget v4, v3, Ll7/e;->j:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget v14, v3, Ll7/e;->c:F

    const/4 v15, 0x0

    iget v5, v3, Ll7/e;->e:I

    iget v8, v3, Ll7/e;->b:F

    const/16 v18, 0x0

    const/high16 v19, -0x80000000

    const v20, -0x800001

    iget v12, v3, Ll7/e;->f:F

    iget v3, v3, Ll7/e;->g:F

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v21, v12

    move-object v12, v11

    move/from16 v22, v3

    move/from16 v25, v4

    move/from16 v16, v5

    move/from16 v17, v8

    invoke-direct/range {v9 .. v27}, Lh5/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll7/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh5/a;

    iget-object v7, v3, Lh5/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-class v9, Ll7/a;

    invoke-virtual {v7, v4, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ll7/a;

    array-length v9, v8

    move v10, v4

    :goto_2
    if-ge v10, v9, :cond_2

    aget-object v11, v8, v10

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    const-string v13, ""

    invoke-virtual {v7, v12, v11, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_3
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v10, 0x20

    if-ge v8, v9, :cond_5

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    if-ne v9, v10, :cond_4

    add-int/lit8 v9, v8, 0x1

    move v11, v9

    :goto_4
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    if-ge v11, v12, :cond_3

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_3
    sub-int/2addr v11, v9

    if-lez v11, :cond_4

    add-int/2addr v11, v8

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/4 v9, 0x1

    if-lez v8, :cond_6

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v10, :cond_6

    invoke-virtual {v7, v4, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    move v8, v4

    :goto_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v9

    const/16 v12, 0xa

    if-ge v8, v11, :cond_8

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v12, :cond_7

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_7

    add-int/lit8 v12, v8, 0x2

    invoke-virtual {v7, v11, v12}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v10, :cond_9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_9
    move v8, v4

    :goto_6
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v9

    if-ge v8, v11, :cond_b

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_a

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v13

    if-ne v13, v12, :cond_a

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v12, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget v7, v5, Ll7/e;->c:F

    iput v7, v3, Lh5/a;->e:F

    iget v7, v5, Ll7/e;->d:I

    iput v7, v3, Lh5/a;->f:I

    iget v7, v5, Ll7/e;->e:I

    iput v7, v3, Lh5/a;->g:I

    iget v7, v5, Ll7/e;->b:F

    iput v7, v3, Lh5/a;->h:F

    iget v7, v5, Ll7/e;->f:F

    iput v7, v3, Lh5/a;->l:F

    iget v7, v5, Ll7/e;->i:F

    iput v7, v3, Lh5/a;->k:F

    iget v7, v5, Ll7/e;->h:I

    iput v7, v3, Lh5/a;->j:I

    iget v5, v5, Ll7/e;->j:I

    iput v5, v3, Lh5/a;->p:I

    invoke-virtual {v3}, Lh5/a;->a()Lh5/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    return-object v2
.end method

.method public m(Landroid/content/Context;Lco/mona/android/nadex/data/model/PredictionMarketProduct;)V
    .locals 8

    sget-object v0, Lzk2/k;->d:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, p0, Lz53/c;->c:Ljava/lang/Object;

    check-cast v1, Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, p0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v0, Lbl2/a;

    check-cast v0, Lyk2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/nadex/ui/NadexActivity;->P:Lco/mona/android/nadex/ui/NadexActivity$Companion;

    sget-object v3, Lco/mona/android/nadex/ui/a;->OPEN_POSITIONS:Lco/mona/android/nadex/ui/a;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lco/mona/android/nadex/ui/NadexActivity$Companion;->toPage$default(Lco/mona/android/nadex/ui/NadexActivity$Companion;Landroid/content/Context;Lco/mona/android/nadex/ui/a;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Lco/mona/android/nadex/data/model/KycOnboardingProduct;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public n()Landroidx/core/app/TaskStackBuilder;
    .locals 10

    iget-object v0, p0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/j0;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lz53/c;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/c0;

    iget v7, v5, Landroidx/navigation/c0;->a:I

    invoke-virtual {p0, v7}, Lz53/c;->o(I)Landroidx/navigation/g0;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8, v4}, Landroidx/navigation/g0;->buildDeepLinkIds(Landroidx/navigation/g0;)[I

    move-result-object v4

    array-length v7, v4

    :goto_1
    if-ge v6, v7, :cond_0

    aget v9, v4, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v5, Landroidx/navigation/c0;->b:Landroid/os/Bundle;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    move-object v4, v8

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    iget-object v2, p0, Lz53/c;->c:Ljava/lang/Object;

    check-cast v2, Lx7/g;

    invoke-virtual {v1, v2, v7}, Landroidx/navigation/NavDestination$Companion;->getDisplayName(Lx7/g;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Navigation destination "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be found in the navigation graph "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M0(Ljava/util/Collection;)[I

    move-result-object v0

    iget-object v1, p0, Lz53/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v2, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string v0, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    new-instance v0, Landroidx/core/app/TaskStackBuilder;

    iget-object v2, p0, Lz53/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Landroidx/core/app/TaskStackBuilder;->h(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroidx/core/app/TaskStackBuilder;->o()I

    move-result v2

    :goto_2
    if-ge v6, v2, :cond_4

    invoke-virtual {v0, v6}, Landroidx/core/app/TaskStackBuilder;->l(I)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setDestination() or addDestination() before constructing the deep link"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setGraph() before constructing the deep link"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o(I)Landroidx/navigation/g0;
    .locals 4

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iget-object v1, p0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/j0;

    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/g0;

    invoke-virtual {v1}, Landroidx/navigation/g0;->getId()I

    move-result v2

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_1
    instance-of v2, v1, Landroidx/navigation/j0;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/navigation/j0;

    invoke-virtual {v1}, Landroidx/navigation/j0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v2, v1

    check-cast v2, Lx7/l;

    invoke-virtual {v2}, Lx7/l;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lx7/l;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/g0;

    invoke-virtual {v0, v2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public p(Landroid/net/Uri;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    const-string v2, ";"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Lz53/c;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lz53/c;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v1

    const-string v0, "/*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz53/c;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "*/*"

    iput-object p1, p0, Lz53/c;->e:Ljava/lang/Object;

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public q(Landroid/net/Uri;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "file"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, Lz53/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v3, p0, Lz53/c;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v0, v3, p1}, Lta/d;->c(Landroid/content/Context;Ljava/lang/Boolean;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v0, v2

    :cond_4
    const-string p1, "*/*"

    if-nez v0, :cond_5

    move-object v0, p1

    :cond_5
    iget-object v2, p0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    iput-object v0, p0, Lz53/c;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p1, p0, Lz53/c;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v1

    const-string v0, "/*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz53/c;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, Lz53/c;->e:Ljava/lang/Object;

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_9
    return v1
.end method

.method public r(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v1, v0, Lcr0/c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcr0/c;

    iget v2, v1, Lcr0/c;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcr0/c;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcr0/c;

    invoke-direct {v1, p0, v0}, Lcr0/c;-><init>(Lz53/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lcr0/c;->u:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcr0/c;->w:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v2, Lcr0/d;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v2 .. v8}, Lcr0/d;-><init>(Lz53/c;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/transaction/Transaction;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeOrderConfirmed;Lkotlin/coroutines/Continuation;)V

    iput v10, v1, Lcr0/c;->w:I

    invoke-static {v2, v1}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_1
    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public s()V
    .locals 4

    iget-object v0, p0, Lz53/c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/c0;

    iget v1, v1, Landroidx/navigation/c0;->a:I

    invoke-virtual {p0, v1}, Lz53/c;->o(I)Landroidx/navigation/g0;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    iget-object v2, p0, Lz53/c;->c:Ljava/lang/Object;

    check-cast v2, Lx7/g;

    invoke-virtual {v0, v2, v1}, Landroidx/navigation/NavDestination$Companion;->getDisplayName(Lx7/g;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Navigation destination "

    const-string v3, " cannot be found in the navigation graph "

    invoke-static {v2, v0, v3}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/j0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method
