.class public final Lcx0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/m3;

.field public final b:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, La22/j0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, La22/j0;-><init>(Ljt0/k;I)V

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v0, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, La22/j0;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, La22/j0;-><init>(Ljt0/k;I)V

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {v0, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lcx0/i;->a:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v0, p2, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, La22/j0;

    const/4 v3, 0x5

    invoke-direct {p2, v0, v3}, La22/j0;-><init>(Ljt0/k;I)V

    invoke-static {p2, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcx0/i;->b:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
