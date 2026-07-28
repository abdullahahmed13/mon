.class public final Ln62/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln62/l;


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/SharedFlow;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)Lal/d;
    .locals 6

    new-instance v0, Ldr/d;

    const/4 v5, 0x0

    move-object v4, p3

    move-object v3, p4

    move-object v2, p5

    move v1, p6

    invoke-direct/range {v0 .. v5}, Ldr/d;-><init>(ILjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lal/d;

    const/16 p4, 0x12

    invoke-direct {p3, p1, p2, v0, p4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p3
.end method
