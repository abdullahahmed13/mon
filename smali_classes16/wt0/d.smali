.class public final Lwt0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzt0/g;

.field public final b:Lkotlinx/coroutines/flow/r3;

.field public final c:Lkotlinx/coroutines/flow/SharedFlow;

.field public final d:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lzt0/g;Lkotlinx/coroutines/flow/l3;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/e4;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwt0/d;->a:Lzt0/g;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lwt0/d;->b:Lkotlinx/coroutines/flow/r3;

    iget-object v3, p2, Lzt0/g;->f:Lkotlinx/coroutines/flow/l3;

    iput-object v3, p0, Lwt0/d;->c:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p2, Lnq0/s1;

    const/16 v0, 0x12

    invoke-direct {p2, v3, v0}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v0, Lry0/i;

    const/16 v4, 0x9

    invoke-direct {v0, p2, v4}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lah1/p;

    const/4 v4, 0x3

    invoke-direct {p2, v2, p4, v4}, Lah1/p;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;I)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p1, p4, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v7

    new-instance v8, Lwt0/a;

    invoke-direct {v8, p0, v2}, Lwt0/a;-><init>(Lwt0/d;Lkotlin/coroutines/Continuation;)V

    move-object v6, p3

    move-object v5, p5

    move-object v4, p6

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p2

    invoke-static {p2, p1, p4, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lwt0/d;->d:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
