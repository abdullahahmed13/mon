.class public final Ld42/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lf42/h;

.field public final d:Lf42/h;

.field public final e:Lf42/j;

.field public final f:Lf42/j;

.field public final g:Lco/mona/android/core/data/NumberFormatter;

.field public final h:Li12/d;

.field public final i:Lf42/j;

.field public final j:Lkn/l4;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/m3;Lf42/h;Lf42/h;Lf42/j;Lf42/j;Lco/mona/android/core/data/NumberFormatter;Li12/d;Lal/d;Lf42/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld42/e;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p2, p0, Ld42/e;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p4, p0, Ld42/e;->c:Lf42/h;

    iput-object p5, p0, Ld42/e;->d:Lf42/h;

    iput-object p6, p0, Ld42/e;->e:Lf42/j;

    iput-object p7, p0, Ld42/e;->f:Lf42/j;

    iput-object p8, p0, Ld42/e;->g:Lco/mona/android/core/data/NumberFormatter;

    iput-object p9, p0, Ld42/e;->h:Li12/d;

    iput-object p11, p0, Ld42/e;->i:Lf42/j;

    new-instance p4, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/16 p5, 0x11

    invoke-direct {p4, p10, p0, p5}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p5, Ld42/d;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, Ld42/d;-><init>(Ld42/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Ld42/e;->j:Lkn/l4;

    return-void
.end method
