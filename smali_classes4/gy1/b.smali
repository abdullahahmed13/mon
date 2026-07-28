.class public final Lgy1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:Lfy1/e;

.field public final c:Lfu/b;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkn/l4;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lfy1/e;Lfu/b;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy1/b;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p2, p0, Lgy1/b;->b:Lfy1/e;

    iput-object p3, p0, Lgy1/b;->c:Lfu/b;

    iput-object p5, p0, Lgy1/b;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p2, Lap1/y;

    const/4 p3, 0x3

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-direct {p2, p3, v1, v0}, Lap1/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p3, Lal/d;

    const/16 v1, 0x12

    invoke-direct {p3, p5, p4, p2, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lae1/j0;

    const/16 p5, 0xd

    invoke-direct {p2, p0, v0, p5}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p4, p3, p2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lgy1/b;->e:Lkn/l4;

    return-void
.end method
