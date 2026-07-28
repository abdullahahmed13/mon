.class public final Ln02/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final c0:Lrg/d;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Lmu0/i0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Ln02/j;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance p2, Lmh/x;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Lmh/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    new-instance v0, Lrg/d;

    new-instance v1, Ljk/d;

    invoke-direct {v1, p1}, Ljk/d;-><init>(Lco/mona/android/core/data/ErrorHandler;)V

    invoke-direct {v0, v1}, Lrg/d;-><init>(Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;)V

    iput-object v0, p0, Ln02/j;->c0:Lrg/d;

    const/4 p1, 0x6

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Ln02/j;->d0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Ln02/j;->e0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p2, Lmu0/i0;

    const/4 v0, 0x6

    invoke-direct {p2, p1, p0, v0}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Ln02/j;->f0:Lmu0/i0;

    return-void
.end method
