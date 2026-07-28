.class public final Lnw0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lv33/i;Lvn2/n1;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lnw0/t;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iget-object p3, p3, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p3, Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/flow/Flow;

    .line 15
    new-instance v0, Lnw0/s;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p3, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 18
    iget-object p2, p2, Lv33/i;->b:Ljava/lang/Object;

    check-cast p2, Ldx0/i;

    .line 19
    new-instance p3, Lif2/i;

    const/4 v0, 0x3

    const/16 v3, 0x19

    .line 20
    invoke-direct {p3, v0, v3, v2}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 21
    new-instance v0, Lal/d;

    iget-object p2, p2, Ldx0/i;->f:Lkotlinx/coroutines/flow/l3;

    const/16 v3, 0x12

    invoke-direct {v0, v1, p2, p3, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    new-instance p2, Lc90/c1;

    const/16 p3, 0xd

    invoke-direct {p2, v0, p3}, Lc90/c1;-><init>(Lal/d;I)V

    .line 23
    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 24
    invoke-static {p2, p1, p3, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lnw0/t;->b:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lwp0/y;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lnw0/t;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p2, p2, Lwp0/y;->b:Lwp0/n1;

    .line 3
    new-instance v0, Lyp0/s;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 4
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    new-instance v1, Landroidx/paging/z3;

    iget-object v3, p2, Lwp0/n1;->t:Las0/o;

    invoke-direct {v1, v3, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 6
    invoke-virtual {p2}, Lwp0/n1;->c()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    .line 7
    new-instance v0, Lu81/e0;

    const/4 v3, 0x3

    const/16 v4, 0x11

    .line 8
    invoke-direct {v0, v3, v4, v2}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 9
    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v1, p2, v0, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    new-instance p2, Lc90/c1;

    const/16 v0, 0x12

    invoke-direct {p2, v3, v0}, Lc90/c1;-><init>(Lal/d;I)V

    .line 11
    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 12
    invoke-static {p2, p1, v0, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lnw0/t;->b:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget v0, p0, Lnw0/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnw0/t;->b:Lkotlinx/coroutines/flow/m3;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lnw0/t;->b:Lkotlinx/coroutines/flow/m3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
