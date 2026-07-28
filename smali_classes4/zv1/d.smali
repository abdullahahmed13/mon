.class public final Lzv1/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/l3;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    const-string v0, ""

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lzv1/d;->b0:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lzv1/d;->c0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lzs2/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzs2/a;-><init>(I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lzv1/d;->d0:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Lzs2/a;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lzs2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzv1/d;->e0:Laf3/n;

    new-instance p1, Lzv1/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lzv1/a;-><init>(Lzv1/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzv1/d;->f0:Laf3/n;

    new-instance p1, Lzv1/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lzv1/a;-><init>(Lzv1/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzv1/d;->g0:Laf3/n;

    return-void
.end method
