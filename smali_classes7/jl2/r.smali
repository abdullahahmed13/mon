.class public final Ljl2/r;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Ljl2/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Ljl2/q;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ljl2/r;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljl2/q;

    sget-object v2, Lco/mona/android/core/model/Country;->Companion:Lco/mona/android/core/model/Country$Companion;

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/model/Country$Companion;->getList(Landroid/content/Context;)[Lco/mona/android/core/model/Country;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v2, v5

    new-instance v7, Lle/c;

    invoke-virtual {v6}, Lco/mona/android/core/model/Country;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/core/model/Country;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lle/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljl2/q;

    invoke-direct {v1, v2}, Ljl2/q;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
