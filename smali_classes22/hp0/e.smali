.class public final Lhp0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr11/f;

.field public final b:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lr11/f;Lco/mona/android/account/domain/ICryptoAccountRepository;Lkotlinx/coroutines/flow/Flow;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhp0/e;->a:Lr11/f;

    iput-object p3, p0, Lhp0/e;->b:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iput-object p4, p0, Lhp0/e;->c:Lkotlinx/coroutines/flow/Flow;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, p3, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Lhp0/e;->d:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lhp0/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p3, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Lak0/t;

    const/4 v1, 0x3

    const/16 v3, 0xe

    invoke-direct {p3, v1, v3, v0}, Lak0/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v1, v2, p4, p3, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lgn1/j;

    const/16 p4, 0xd

    invoke-direct {p3, v0, p0, p4}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p3, p1, p4, p2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lhp0/e;->e:Lkotlinx/coroutines/flow/l3;

    return-void
.end method
