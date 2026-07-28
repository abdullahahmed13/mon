.class public final Ltg1/d;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lhg1/f;

.field public final d0:Lhg1/k;

.field public final e0:Laj/a;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lhg1/f;Lhg1/k;Laj/a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Ltg1/d;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Ltg1/d;->c0:Lhg1/f;

    iput-object p3, p0, Ltg1/d;->d0:Lhg1/k;

    iput-object p4, p0, Ltg1/d;->e0:Laj/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ltg1/d;->f0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Ltg1/d;->g0:Lkotlinx/coroutines/flow/e4;

    return-void
.end method
