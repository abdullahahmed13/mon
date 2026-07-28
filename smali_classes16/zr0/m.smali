.class public final Lzr0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/SharedFlow;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Ltj/a;

.field public final f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

.field public final g:Laf3/n;

.field public final h:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ltj/a;Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr0/m;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lzr0/m;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p3, p0, Lzr0/m;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Lzr0/m;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p5, p0, Lzr0/m;->e:Ltj/a;

    iput-object p6, p0, Lzr0/m;->f:Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    new-instance p1, Lzr0/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzr0/h;-><init>(Lzr0/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/m;->g:Laf3/n;

    new-instance p1, Lzr0/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzr0/h;-><init>(Lzr0/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzr0/m;->h:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzr0/m;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
