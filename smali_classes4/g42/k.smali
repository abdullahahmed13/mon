.class public final Lg42/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li42/y;

.field public final b:Li42/y;

.field public final c:Li42/t;

.field public final d:Z

.field public final e:Lrg/d;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lkn/l4;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/m3;Li42/y;Li42/y;Li42/t;Lce2/k;Lco/mona/android/core/data/ErrorHandler;Ljt0/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg42/k;->a:Li42/y;

    iput-object p3, p0, Lg42/k;->b:Li42/y;

    iput-object p4, p0, Lg42/k;->c:Li42/t;

    iput-boolean p8, p0, Lg42/k;->d:Z

    new-instance p2, Lrg/d;

    new-instance p3, Ljk/d;

    invoke-direct {p3, p6}, Ljk/d;-><init>(Lco/mona/android/core/data/ErrorHandler;)V

    invoke-direct {p2, p3}, Lrg/d;-><init>(Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;)V

    iput-object p2, p0, Lg42/k;->e:Lrg/d;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lg42/k;->f:Lkotlinx/coroutines/flow/e4;

    iget-object p3, p5, Lce2/k;->f:Ljava/lang/Object;

    check-cast p3, Lkn/l4;

    new-instance p4, La22/c1;

    const/4 p5, 0x3

    const/4 p6, 0x0

    const/16 p8, 0xb

    invoke-direct {p4, p5, p8, p6}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 p8, 0x12

    invoke-direct {p5, p2, p3, p4, p8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Ldw1/e0;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p6, p4}, Ldw1/e0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, p5, p7, p3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lg42/k;->g:Lkn/l4;

    return-void
.end method
