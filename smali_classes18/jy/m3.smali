.class public final Ljy/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lww/a;

.field public final b:Lco/mona/android/core/config/product/api/repository/e;


# direct methods
.method public constructor <init>(Lww/a;Lco/mona/android/core/config/product/api/repository/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy/m3;->a:Lww/a;

    iput-object p2, p0, Ljy/m3;->b:Lco/mona/android/core/config/product/api/repository/e;

    return-void
.end method

.method public static a(Ljy/m3;)Leg3/s;
    .locals 4

    iget-object v0, p0, Ljy/m3;->b:Lco/mona/android/core/config/product/api/repository/e;

    check-cast v0, Lte/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ljy/k3;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    new-instance v1, Lgn1/j;

    const/16 v2, 0x18

    invoke-direct {v1, v3, p0, v2}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p0

    return-object p0
.end method
