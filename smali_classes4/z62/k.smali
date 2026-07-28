.class public final Lz62/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/e4;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/flow/i3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/i3;Lkotlinx/coroutines/flow/i3;Lkotlinx/coroutines/flow/i3;Lco/mona/android/core/data/repository/TranslationRepository;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz62/k;->a:Lkotlinx/coroutines/flow/e4;

    iput-object p6, p0, Lz62/k;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p7, p0, Lz62/k;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object p6, p7

    new-instance p7, Lz62/j;

    const/4 v0, 0x0

    invoke-direct {p7, p0, v0}, Lz62/j;-><init>(Lz62/k;Lkotlin/coroutines/Continuation;)V

    move-object v1, p4

    move-object p4, p3

    move-object p3, v1

    invoke-static/range {p1 .. p7}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lz62/k;->d:Lkotlinx/coroutines/flow/i3;

    return-void
.end method
