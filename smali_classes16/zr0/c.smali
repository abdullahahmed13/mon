.class public final Lzr0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;

.field public final e:Lkotlinx/coroutines/flow/SharedFlow;

.field public final f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

.field public final g:Lls0/d;

.field public final h:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;Lls0/d;I)V
    .locals 0

    iput p7, p0, Lzr0/c;->a:I

    packed-switch p7, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr0/c;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lzr0/c;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lzr0/c;->d:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p4, p0, Lzr0/c;->e:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p5, p0, Lzr0/c;->f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    iput-object p6, p0, Lzr0/c;->g:Lls0/d;

    new-instance p1, Lzr0/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzr0/b;-><init>(Lzr0/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/c;->h:Laf3/n;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr0/c;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lzr0/c;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lzr0/c;->d:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p4, p0, Lzr0/c;->e:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p5, p0, Lzr0/c;->f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    iput-object p6, p0, Lzr0/c;->g:Lls0/d;

    new-instance p1, Lzr0/p;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzr0/p;-><init>(Lzr0/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/c;->h:Laf3/n;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget v0, p0, Lzr0/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzr0/c;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzr0/c;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
