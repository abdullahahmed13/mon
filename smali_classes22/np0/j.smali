.class public final Lnp0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/l3;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf21/e0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lf21/e0;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/repository/TranslationRepository;I)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    new-instance p3, Las0/h1;

    const/16 v0, 0xf

    invoke-direct {p3, p2, v0}, Las0/h1;-><init>(Leg3/s;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p3, p1, p2, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lnp0/j;->a:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
