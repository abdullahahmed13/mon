.class public final Lv11/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lwf1/b;

.field public final d0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lv11/c;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lv11/c;->c0:Lwf1/b;

    iput-object p3, p0, Lv11/c;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lv11/c;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lv11/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lv11/a;-><init>(Lv11/c;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/lifecycle/LiveData;

    new-instance v0, Lud/d;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lud/d;-><init>(I)V

    invoke-static {p3, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lv11/c;->f0:Landroidx/lifecycle/f1;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    new-instance p3, Lud/d;

    const/16 v0, 0xf

    invoke-direct {p3, v0}, Lud/d;-><init>(I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lv11/c;->g0:Landroidx/lifecycle/f1;

    new-instance p2, Lv11/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lv11/a;-><init>(Lv11/c;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p3, Lv11/b;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lv11/b;-><init>(Lv11/c;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    invoke-static {p2, p1, v0, p3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static z(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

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

    const-string v0, "<b>"

    const-string v1, "</b>"

    invoke-static {v0, p0, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
