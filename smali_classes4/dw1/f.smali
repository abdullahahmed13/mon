.class public final Ldw1/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public b0:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public final f0:Lkotlinx/coroutines/flow/l3;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ldw1/f;->b0:Ljava/lang/String;

    iput-object v0, p0, Ldw1/f;->c0:Ljava/lang/String;

    iput-object v0, p0, Ldw1/f;->d0:Ljava/lang/String;

    iput-object v0, p0, Ldw1/f;->e0:Ljava/lang/String;

    new-instance v0, Ldw/v;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldw/v;-><init>(I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Ldw1/f;->f0:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Ldw/v;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ldw/v;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldw1/f;->g0:Laf3/n;

    new-instance p1, Ldw1/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ldw1/a;-><init>(Ldw1/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldw1/f;->h0:Laf3/n;

    new-instance p1, Ldw1/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ldw1/a;-><init>(Ldw1/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldw1/f;->i0:Laf3/n;

    return-void
.end method
