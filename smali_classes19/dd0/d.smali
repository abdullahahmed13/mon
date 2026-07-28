.class public final Ldd0/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/Object;

.field public final c0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final d0:Lco/mona/android/core/data/base/BaseLiveData;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcw/x;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcw/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ldd0/d;->b0:Ljava/lang/Object;

    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ldd0/b;->RECEIVER:Ldd0/b;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldd0/d;->c0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldd0/d;->d0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v1, Ldb1/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ldb1/c;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Ldd0/d;->e0:Landroidx/lifecycle/f1;

    new-instance v1, Ldb1/c;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ldb1/c;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Ldd0/d;->f0:Landroidx/lifecycle/f1;

    new-instance v1, Ldb1/c;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ldb1/c;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Ldd0/d;->g0:Landroidx/lifecycle/f1;

    new-instance v1, Ldb1/c;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ldb1/c;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Ldd0/d;->h0:Landroidx/lifecycle/f1;

    return-void
.end method
