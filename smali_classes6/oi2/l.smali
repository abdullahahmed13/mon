.class public final Loi2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/l3;

.field public final b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final c:Landroidx/paging/z3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/l3;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loi2/l;->a:Lkotlinx/coroutines/flow/l3;

    iput-object p3, p0, Loi2/l;->b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance p2, Lli2/e;

    const/4 p3, 0x0

    const/16 v0, 0x12

    invoke-direct {p2, p3, p0, v0}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p2, Loi2/g;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Loi2/l;->c:Landroidx/paging/z3;

    return-void
.end method
