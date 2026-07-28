.class public final Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;
.super Lco/mona/android/core/base/mvvm/BaseMvvmActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/mona/android/core/base/mvvm/BaseMvvmActivity<",
        "Lq01/g0;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;",
        "Lco/mona/android/core/base/mvvm/BaseMvvmActivity;",
        "Lq01/g0;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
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
.field public static final k0:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;


# instance fields
.field public T:Ld01/c;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public final W:Ljava/lang/Object;

.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;

.field public final b0:Ljava/lang/Object;

.field public final c0:Ljava/lang/Object;

.field public final d0:La13/e;

.field public final e0:Ljava/lang/Object;

.field public final f0:Lq01/b;

.field public final g0:I

.field public final h0:I

.field public final i0:I

.field public j0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->k0:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lq01/g0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-direct {p0, v2}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;-><init>(Lkotlin/reflect/KClass;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lq01/i;

    invoke-direct {v3, p0, v1}, Lq01/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->W:Ljava/lang/Object;

    new-instance v3, Lq01/b;

    invoke-direct {v3, p0, v1}, Lq01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    new-instance v1, Lpl2/b0;

    const/16 v4, 0xa

    invoke-direct {v1, p0, v3, v4}, Lpl2/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->X:Ljava/lang/Object;

    new-instance v1, Lq01/i;

    invoke-direct {v1, p0, v0}, Lq01/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->Y:Ljava/lang/Object;

    new-instance v1, Lq01/i;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lq01/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->Z:Ljava/lang/Object;

    new-instance v1, Lq01/i;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lq01/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->a0:Ljava/lang/Object;

    new-instance v1, Lq01/i;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lq01/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->b0:Ljava/lang/Object;

    new-instance v1, Lq01/i;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lq01/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->c0:Ljava/lang/Object;

    new-instance v1, La13/e;

    invoke-direct {v1}, La13/e;-><init>()V

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->d0:La13/e;

    new-instance v1, Lq01/i;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lq01/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->e0:Ljava/lang/Object;

    new-instance v1, Lq01/b;

    invoke-direct {v1, p0, v0}, Lq01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->f0:Lq01/b;

    sget-object v0, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->g0:I

    const/high16 v0, 0x433c0000    # 188.0f

    invoke-static {v0}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->h0:I

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->i0:I

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 11

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Ld01/c;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->C0()Lp01/d0;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->C0()Lp01/d0;

    move-result-object v0

    iget-object v2, v0, Lp01/d0;->n:La13/e;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lq01/d;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lq01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object v2, p0, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->O:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->C0()Lp01/d0;

    move-result-object v0

    iget-object v0, v0, Lp01/d0;->q:La13/e;

    const-class v3, Lp01/n0;

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v4, Lq01/d;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lq01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-virtual {v0, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->C0()Lp01/d0;

    move-result-object v0

    iget-object v4, v0, Lp01/d0;->s:La13/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v4, Lq01/d;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lq01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-virtual {v0, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->C0()Lp01/d0;

    move-result-object v0

    iget-object v0, v0, Lp01/d0;->t:La13/e;

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v3, Lq01/c;->d:Lq01/c;

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->distinct(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lq01/d;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lq01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->C0()Lp01/d0;

    move-result-object v0

    iget-object v3, v0, Lp01/d0;->v:La13/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lq01/d;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lq01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->C0()Lp01/d0;

    move-result-object v0

    iget-object v3, v0, Lp01/d0;->w:La13/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lq01/d;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Lq01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->C0()Lp01/d0;

    move-result-object v0

    iget-object v3, v0, Lp01/d0;->x:La13/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lq01/f;

    invoke-direct {v3, p0}, Lq01/f;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Ld01/c;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lmd3/j;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lq01/g;

    invoke-direct {v0, p0}, Lq01/g;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;)V

    invoke-virtual {v3, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-class v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v3, Lq01/c;->b:Lq01/c;

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v3, Lq01/c;->c:Lq01/c;

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lq01/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lq01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->C0()Lp01/d0;

    move-result-object v0

    iget-object v3, v0, Lp01/d0;->l:La13/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lq01/d;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lq01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Ld01/c;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v3, Lmd3/j;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lq01/d;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Lq01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-virtual {v3, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->f0:Lq01/b;

    invoke-virtual {v0}, Lq01/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->g0:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v2, v2, Ld01/c;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget v3, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->i0:I

    add-int/2addr v3, v0

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressViewOffset(ZII)V

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    iget-object v2, v2, Ld01/c;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$d;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v2, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    iget-object v1, v1, Ld01/c;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lq01/e;

    invoke-direct {v2, p0, v0}, Lq01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_6
    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lq01/g0;

    iget-object v0, v0, Lq01/g0;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lq01/a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lq01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x500

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f060b61

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public final C0()Lp01/d0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->X:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp01/d0;

    return-object v0
.end method

.method public final c(Lge/j;Lge/j;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    move-object/from16 v15, p2

    check-cast v15, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    const/16 v16, 0x0

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    :cond_0
    iget-object v0, v0, Ld01/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f04014d

    const v3, 0x7f060057

    invoke-static {v1, v2, v3}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    :cond_1
    iget-object v0, v0, Ld01/c;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v15}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isLoading()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v15}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isLoading()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    :cond_2
    iget-object v0, v0, Ld01/c;->c:Landroidx/compose/ui/platform/ComposeView;

    new-instance v3, Lq01/h;

    const/4 v4, 0x0

    invoke-direct {v3, v15, v4}, Lq01/h;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;I)V

    const v4, -0x2513fa23

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    if-nez v0, :cond_4

    move-object/from16 v0, v16

    :cond_4
    iget-object v0, v0, Ld01/c;->c:Landroidx/compose/ui/platform/ComposeView;

    sget-object v3, Lq01/n0;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->C0()Lp01/d0;

    move-result-object v0

    invoke-virtual {v15}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->getControllerItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v15}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    :cond_5
    iget-object v0, v0, Ld01/c;->b:Landroidx/compose/ui/platform/ComposeView;

    new-instance v3, Lq01/h;

    const/4 v4, 0x1

    invoke-direct {v3, v15, v4}, Lq01/h;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;I)V

    const v4, -0x156dd43a

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->Z:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    move v3, v2

    invoke-virtual {v15}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    const/16 v13, 0xff0

    const/4 v14, 0x0

    move v4, v3

    const-string v3, "CategoryCoinsActivity state error"

    move v5, v4

    const/4 v4, 0x1

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    :cond_7
    iget-object v0, v0, Ld01/c;->b:Landroidx/compose/ui/platform/ComposeView;

    sget-object v2, Lq01/n0;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :goto_1
    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    :cond_8
    iget-object v0, v0, Ld01/c;->g:Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, Lq01/h;

    const/4 v3, 0x2

    invoke-direct {v2, v15, v3}, Lq01/h;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;I)V

    const v3, 0x24f5d058

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    :cond_9
    iget-object v0, v0, Ld01/c;->f:Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, Lkz0/d;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v3}, Lkz0/d;-><init>(Ljava/lang/Object;I)V

    const v3, -0x26acbc7f

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Ld01/c;->h:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e0047

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/c;

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->T:Ld01/c;

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v0, Lq01/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lq01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v0, v1}, Ls73/f;->f(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_1

    const-string v1, "CATEGORY_ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    move-object p1, v0

    :cond_2
    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->U:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v1, "EXTRA_DETAIL_PAGE_TYPE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_0
    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->V:Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->i0()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string/jumbo v0, "page_id"

    const-string v1, "category"

    invoke-static {v0, v1}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->U:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    const-string v1, "category_id"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string/jumbo v1, "track_viewed"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance p1, Lpn1/h;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->d0:La13/e;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lq01/d;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lq01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->O:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lq01/g0;

    iget-object v0, v0, Lq01/g0;->s1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lq01/g0;

    iget-object v0, v0, Lq01/g0;->t1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->d0:La13/e;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, La13/e;->accept(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lq01/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v1, v0}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    iget-object v2, v0, Lq01/g0;->a1:Lco/mona/android/feature_coin_track/api/e;

    check-cast v2, Lxz0/t;

    invoke-virtual {v2, v1}, Lxz0/t;->g(Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lnp2/o;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lnp2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lq01/d0;

    invoke-direct {v3, v0}, Lq01/d0;-><init>(Lq01/g0;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v3, v0, Lq01/g0;->w1:Lok0/c;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lq01/s;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lq01/s;-><init>(Lq01/g0;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v0, v0, Lq01/g0;->s1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lq01/g0;

    iget-object v1, v0, Lq01/g0;->n1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    invoke-interface {v1}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v3, v0, Lq01/g0;->x1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v3}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v6}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v5, Lq01/c;->f:Lq01/c;

    invoke-static {v1, v3, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lq01/e0;

    invoke-direct {v3, v0}, Lq01/e0;-><init>(Lq01/g0;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lq01/s;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lq01/s;-><init>(Lq01/g0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v0, v0, Lq01/g0;->t1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final x()V
    .locals 3

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
