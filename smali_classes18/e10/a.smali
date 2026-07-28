.class public abstract Le10/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Le10/b;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 11

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    const/16 p3, 0x14

    move v7, p3

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object/from16 v4, p6

    :goto_3
    move-object v8, p0

    check-cast v8, Le10/j;

    iget-object p0, v8, Le10/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v2, Le10/d;

    const/4 v10, 0x0

    move-object v9, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Le10/d;-><init>(Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILe10/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p7

    invoke-static {p0, v2, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
