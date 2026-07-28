.class public final Lry0/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;

.field public final c:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

.field public final d:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lry0/u0;Lry0/z;Lry0/a1;Lkotlinx/coroutines/flow/l3;Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/w0;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lry0/w0;->b:Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;

    iput-object p7, p0, Lry0/w0;->c:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    iget-object p2, p2, Lry0/u0;->u:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    iget-object p3, p3, Lry0/z;->c:Lry0/c;

    invoke-virtual {p3}, Lry0/c;->a()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iget-object p4, p4, Lry0/a1;->e:Laf3/n;

    invoke-virtual {p4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkotlinx/coroutines/flow/Flow;

    new-instance p6, Lry0/v0;

    const/4 p7, 0x0

    invoke-direct {p6, p0, p7}, Lry0/v0;-><init>(Lry0/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p4, p5, p6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p2

    sget-object p3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p4, Ljava/lang/String;

    invoke-virtual {p3, p4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p5

    sget-object p6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p3, p6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p6

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p3, p6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p6

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_1

    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p3, p6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p6

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const-wide/16 p4, 0x0

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p3, p4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p4

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string p4, ""

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object p4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    goto :goto_0

    :cond_4
    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p1, p3, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lry0/w0;->d:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
