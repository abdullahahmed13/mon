.class public final Lay1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcy1/h;

.field public final c:Lar/u;

.field public final d:Lcy1/h;

.field public final e:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/e4;Lcy1/h;Lar/u;Lcy1/h;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay1/a;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lay1/a;->b:Lcy1/h;

    iput-object p5, p0, Lay1/a;->c:Lar/u;

    iput-object p6, p0, Lay1/a;->d:Lcy1/h;

    new-instance p4, La22/v;

    const/4 p5, 0x0

    const/4 p6, 0x6

    invoke-direct {p4, p0, p5, p6}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p5, Lal/d;

    const/16 p6, 0x12

    invoke-direct {p5, p2, p3, p4, p6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapDrawerState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapDrawerState;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p5, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lay1/a;->e:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
