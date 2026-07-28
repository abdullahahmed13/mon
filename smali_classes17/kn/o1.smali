.class public final Lkn/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/ProfitAndLossRepository;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/feature_coin_track/api/q;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lkotlinx/coroutines/flow/d;

.field public final f:Laf3/n;

.field public final g:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/ProfitAndLossRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_coin_track/api/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkn/o1;->a:Lco/mona/android/core/data/repository/ProfitAndLossRepository;

    iput-object p3, p0, Lkn/o1;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lkn/o1;->c:Lco/mona/android/feature_coin_track/api/q;

    iput-object p1, p0, Lkn/o1;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lkn/n1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lkn/n1;-><init>(Lkn/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p1, p0, Lkn/o1;->e:Lkotlinx/coroutines/flow/d;

    new-instance p1, Lkb0/c;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lkb0/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn/o1;->f:Laf3/n;

    new-instance p1, Ljv/b;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Ljv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn/o1;->g:Laf3/n;

    return-void
.end method
