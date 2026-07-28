.class public final Lmu0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo11/a;

.field public final b:Lst1/a;

.field public final c:Lzf1/b;

.field public final d:Lco/mona/android/core/data/ErrorHandler;

.field public final e:Lsr0/d;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final h:Lc21/r;


# direct methods
.method public constructor <init>(Lo11/a;Lst1/a;Lzf1/b;Lco/mona/android/core/data/ErrorHandler;Lsr0/d;Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lc21/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu0/a;->a:Lo11/a;

    iput-object p2, p0, Lmu0/a;->b:Lst1/a;

    iput-object p3, p0, Lmu0/a;->c:Lzf1/b;

    iput-object p4, p0, Lmu0/a;->d:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lmu0/a;->e:Lsr0/d;

    iput-object p6, p0, Lmu0/a;->f:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

    iput-object p7, p0, Lmu0/a;->g:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iput-object p8, p0, Lmu0/a;->h:Lc21/r;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodClickActionTracker;)Lmu0/j0;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lqu0/e;

    iget-object v2, v0, Lmu0/a;->a:Lo11/a;

    iget-object v3, v0, Lmu0/a;->h:Lc21/r;

    invoke-direct {v1, v2, v3}, Lqu0/e;-><init>(Lo11/a;Lc21/r;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v4, Lmu0/j0;

    iget-object v5, v0, Lmu0/a;->b:Lst1/a;

    iget-object v6, v0, Lmu0/a;->f:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

    iget-object v7, v0, Lmu0/a;->c:Lzf1/b;

    iget-object v8, v0, Lmu0/a;->g:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iget-object v10, v0, Lmu0/a;->d:Lco/mona/android/core/data/ErrorHandler;

    iget-object v14, v0, Lmu0/a;->e:Lsr0/d;

    move-object/from16 v11, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v15, p5

    invoke-direct/range {v4 .. v16}, Lmu0/j0;-><init>(Lst1/a;Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;Lzf1/b;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;Lsr0/d;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodClickActionTracker;Ljava/util/List;)V

    return-object v4
.end method
