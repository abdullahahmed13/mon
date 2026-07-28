.class public final Lzr0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

.field public final d:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

.field public final e:Laf3/n;

.field public final f:Ljava/lang/Object;

.field public final g:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Las0/y;Lut0/c;Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzr0/d;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lzr0/d;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    iput-object p2, p0, Lzr0/d;->f:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lzr0/d;->g:Lkotlinx/coroutines/flow/Flow;

    .line 12
    iput-object p4, p0, Lzr0/d;->c:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    .line 13
    iput-object p5, p0, Lzr0/d;->d:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

    .line 14
    new-instance p1, Lzo1/a;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lzo1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/d;->e:Laf3/n;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lut0/c;Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzr0/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzr0/d;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    iput-object p2, p0, Lzr0/d;->f:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lzr0/d;->g:Lkotlinx/coroutines/flow/Flow;

    .line 5
    iput-object p4, p0, Lzr0/d;->c:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    .line 6
    iput-object p5, p0, Lzr0/d;->d:Lco/mona/android/feature_buy_and_sell/limit_order/ui/g;

    .line 7
    new-instance p1, Lzo1/a;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lzo1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/d;->e:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget v0, p0, Lzr0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzr0/d;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzr0/d;->e:Laf3/n;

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
