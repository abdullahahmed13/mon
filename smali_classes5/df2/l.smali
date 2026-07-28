.class public final Ldf2/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/equity/api/usecase/u;

.field public final c0:Lco/mona/android/features/equity/api/usecase/i0;

.field public final d0:Lco/mona/android/features/equity/api/usecase/v;

.field public final e0:Ltj/a;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/r3;

.field public final i0:Lkotlinx/coroutines/flow/r3;

.field public final j0:Lkotlinx/coroutines/flow/r3;

.field public final k0:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/u;Lco/mona/android/features/equity/api/usecase/i0;Lco/mona/android/features/equity/api/usecase/v;Ltj/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ldf2/l;->b0:Lco/mona/android/features/equity/api/usecase/u;

    iput-object p2, p0, Ldf2/l;->c0:Lco/mona/android/features/equity/api/usecase/i0;

    iput-object p3, p0, Ldf2/l;->d0:Lco/mona/android/features/equity/api/usecase/v;

    iput-object p4, p0, Ldf2/l;->e0:Ltj/a;

    sget-object p1, Lle2/d1;->a:Lle2/d1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ldf2/l;->f0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Ldf2/l;->g0:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Ldf2/l;->h0:Lkotlinx/coroutines/flow/r3;

    iput-object p4, p0, Ldf2/l;->i0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Ldf2/l;->j0:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Ldf2/l;->k0:Lkotlinx/coroutines/flow/r3;

    return-void
.end method
