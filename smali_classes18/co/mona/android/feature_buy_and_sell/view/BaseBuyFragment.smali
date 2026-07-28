.class public abstract Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

.field public static final v1:Ljava/lang/Object;

.field public static final w1:Ljava/lang/Object;


# instance fields
.field public final b1:I

.field public final d1:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

.field public final g1:Laf3/n;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Lnu1/a;

.field public final r1:Laf3/n;

.field public s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

.field public final t1:Lnz0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lnz0/j0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lnz0/j0;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sput-object v2, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->v1:Ljava/lang/Object;

    new-instance v2, Lnz0/j0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lnz0/j0;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->w1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 30

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/u0;-><init>()V

    const v1, 0x7f151094

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->b1:I

    invoke-static {}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->c()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->d1:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    new-instance v1, Lnz0/t;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lnz0/t;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->g1:Laf3/n;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lnz0/i0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lnz0/i0;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->l1:Ljava/lang/Object;

    new-instance v2, Lnz0/i0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lnz0/i0;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->m1:Ljava/lang/Object;

    new-instance v2, Lnz0/i0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lnz0/i0;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->n1:Ljava/lang/Object;

    new-instance v1, Lns0/a;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lns0/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->o1:Laf3/n;

    new-instance v1, Lns0/a;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lns0/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->p1:Laf3/n;

    new-instance v1, Lnu1/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lnu1/a;-><init>(I)V

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->q1:Lnu1/a;

    new-instance v1, Lnz0/t;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lnz0/t;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->r1:Laf3/n;

    new-instance v2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v3, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_FREE_TEXT:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x1ffffe

    const/16 v29, 0x0

    invoke-direct/range {v2 .. v29}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    new-instance v1, Lnz0/u;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lnz0/u;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    iput-object v1, v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->t1:Lnz0/u;

    return-void
.end method


# virtual methods
.method public abstract L0()Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract M0()Landroid/widget/Button;
.end method

.method public abstract N0()Landroidx/lifecycle/LiveData;
.end method

.method public O0()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->b1:I

    return v0
.end method

.method public abstract P0()Loz0/r;
.end method

.method public Q0(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;)Lco/mona/android/core/data/model/Amount;
    .locals 0

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    return-object p1
.end method

.method public R0(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;)Lco/mona/android/core/data/model/Amount;
    .locals 0

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getMinAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    return-object p1
.end method

.method public abstract S0()Lkotlin/jvm/functions/Function1;
.end method

.method public abstract T0()Lco/mona/android/core/data/model/NonNullLiveData;
.end method

.method public U0()Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    return-object v0
.end method

.method public V0()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public W0()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->q1:Lnu1/a;

    return-object v0
.end method

.method public X0(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    new-instance v0, Lnz0/e0;

    invoke-direct {v0, p0}, Lnz0/e0;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public Y0()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->P0()Loz0/r;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->U0()Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->T0()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v4}, Loz0/r;->n1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->U0()Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->L0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    new-instance v5, Ljava/io/IOException;

    const-string v1, "Buy Action == null"

    invoke-direct {v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v6, "buyAction card Buy Action == null"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff8

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->c1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lnz0/f0;->b:Lnz0/f0;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature_buy_and_sell/view/f;

    invoke-direct {v3, v0, v1}, Lco/mona/android/feature_buy_and_sell/view/f;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;Lio/reactivex/rxjava3/core/Observable;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnz0/w;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lnz0/w;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnz0/g0;

    invoke-direct {v2, v4}, Lnz0/g0;-><init>(Loz0/r;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3d

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "buyAction"

    invoke-virtual {v4, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public Z0()V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->P0()Loz0/r;

    move-result-object v0

    invoke-virtual {v0}, Loz0/r;->j1()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->P0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->P0()Loz0/r;

    move-result-object v2

    new-instance v3, Lnz0/x;

    invoke-direct {v3, v1, v0}, Lnz0/x;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v3, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lhb/g;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v1, v4}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lnz0/h0;

    invoke-direct {v1, p0}, Lnz0/h0;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;)V

    invoke-virtual {v0, v3, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string/jumbo v1, "updateBtnText"

    invoke-virtual {v2, v1, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a1()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->P0()Loz0/r;

    move-result-object v0

    invoke-virtual {v0}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    iget-object v2, v0, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getKeyCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public c1()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lnz0/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnz0/v;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public d1(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    return-void
.end method

.method public final e1()V
    .locals 12

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lns0/a;

    const/16 v1, 0x18

    invoke-direct {v3, v1}, Lns0/a;-><init>(I)V

    const-string v1, "cash"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Lns0/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lns0/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ln21/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->X0(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->W0()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v2, Leo0/g;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v3}, Leo0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnz0/m0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "BaseBuy_updatePrimaryBtn"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string/jumbo v1, "updatePrimaryBtn"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    sget-object p1, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_FREE_TEXT:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->isDarkColor()Z

    move-result p2

    new-instance v4, Lnz0/d0;

    invoke-direct {v4, p0, p1, p2}, Lnz0/d0;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Z)V

    invoke-virtual {p0, v4}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->d1(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    new-instance p1, Lnz0/t;

    invoke-direct {p1, p0, v3}, Lnz0/t;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    const-string p2, "keyboardDataSetup"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->o1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p2, Ln01/a;

    const/16 v4, 0x18

    invoke-direct {p2, p0, v4}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p2}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->P0()Loz0/r;

    move-result-object v5

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    new-instance p2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p2}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v4, v5, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v11, v5, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    const-string v4, ""

    invoke-virtual {v11, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x32

    invoke-virtual {p1, v6, v7, v4}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v9

    invoke-virtual {v8, v9}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-virtual {p2, v6, v7, v4}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v6

    invoke-virtual {v4, v6}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v6, Lnz0/f0;->c:Lnz0/f0;

    invoke-static {v8, v4, v6}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v6, Lnl2/j;

    invoke-direct {v6, p0, v2}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {v4, v6}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const-string/jumbo v6, "updateAmountDefaultValue"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_0
    new-instance v4, Lmx/s;

    const/16 v6, 0x16

    invoke-direct {v4, v5, p0, v6}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "keyboardData.updateValue"

    invoke-virtual {p0, v6, v4}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->U0()Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->N0()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Lb53/a;

    const/16 v8, 0x1c

    invoke-direct {v7, p0, p1, v8}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    new-instance v4, Lnz0/z;

    invoke-direct {v4, p2, v3}, Lnz0/z;-><init>(Lio/reactivex/rxjava3/subjects/PublishSubject;I)V

    invoke-virtual {v11, p1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Loz0/r;->i1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v4, Lnz0/u;

    invoke-direct {v4, p0, v1}, Lnz0/u;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-virtual {p1, p2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Loz0/r;->o1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v4, Lnz0/u;

    invoke-direct {v4, p0, v0}, Lnz0/u;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-virtual {p1, p2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v4, Lnz0/u;

    invoke-direct {v4, p0, v3}, Lnz0/u;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-virtual {p1, p2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v4, Lnz0/u;

    invoke-direct {v4, p0, v2}, Lnz0/u;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-virtual {p1, p2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    iget-object p2, v5, Loz0/r;->c0:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {p2}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    iget-object v4, v5, Loz0/r;->x1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/f1;

    iget-object v5, v5, Loz0/r;->w1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/f1;

    new-array v1, v1, [Landroidx/lifecycle/MutableLiveData;

    aput-object p1, v1, v0

    aput-object p2, v1, v3

    aput-object v4, v1, v2

    const/4 p1, 0x3

    aput-object v5, v1, p1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lnz0/p;

    invoke-direct {v1, v2}, Lnz0/p;-><init>(I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->M0()Landroid/widget/Button;

    move-result-object p1

    new-instance p2, Llm2/d;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
