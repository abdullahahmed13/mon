.class public final Lls0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;

.field public final b:Las0/a;

.field public final c:Lkotlinx/coroutines/flow/m3;

.field public final d:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/Flow;Las0/a;Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lls0/d;->a:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lls0/d;->b:Las0/a;

    check-cast p3, Las0/e2;

    iget-object v0, p3, Las0/e2;->l:Lkotlinx/coroutines/flow/m3;

    iput-object v0, p0, Lls0/d;->c:Lkotlinx/coroutines/flow/m3;

    iget-object p3, p3, Las0/e2;->q:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lls0/b;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lbu0/e;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v3, v1}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, v2, p4, p2, v0}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p1, p3, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lls0/d;->d:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lls0/d;->b:Las0/a;

    check-cast v0, Las0/e2;

    iget-object v1, v0, Las0/e2;->m:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Las0/y0;->UserOpened:Las0/y0;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Las0/e2;->f()V

    return-void
.end method
