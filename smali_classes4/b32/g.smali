.class public final Lb32/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lkotlinx/coroutines/flow/l3;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lb32/g;->b0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lb12/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lb12/a;-><init>(I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lb32/g;->c0:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Lb12/a;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lb12/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lb32/g;->d0:Laf3/n;

    new-instance p1, Lb32/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lb32/d;-><init>(Lb32/g;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lb32/g;->e0:Laf3/n;

    new-instance p1, Lb32/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lb32/d;-><init>(Lb32/g;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lb32/g;->f0:Laf3/n;

    return-void
.end method
