.class public final Lpx1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:Lox1/v;

.field public final c:Lox1/t;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Z

.field public final h:Z

.field public final i:Lrg/d;

.field public final j:Lkotlinx/coroutines/flow/e4;

.field public final k:Lkn/l4;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/ErrorHandler;Las0/w0;Lox1/v;Lox1/t;ZLjava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx1/f;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p4, p0, Lpx1/f;->b:Lox1/v;

    iput-object p5, p0, Lpx1/f;->c:Lox1/t;

    iput-boolean p6, p0, Lpx1/f;->d:Z

    iput-object p7, p0, Lpx1/f;->e:Ljava/lang/String;

    iput-object p8, p0, Lpx1/f;->f:Ljava/util/List;

    iput-boolean p9, p0, Lpx1/f;->g:Z

    iput-boolean p10, p0, Lpx1/f;->h:Z

    new-instance p4, Lrg/d;

    new-instance p5, Ljk/d;

    invoke-direct {p5, p2}, Ljk/d;-><init>(Lco/mona/android/core/data/ErrorHandler;)V

    invoke-direct {p4, p5}, Lrg/d;-><init>(Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;)V

    iput-object p4, p0, Lpx1/f;->i:Lrg/d;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lpx1/f;->j:Lkotlinx/coroutines/flow/e4;

    iget-object p3, p3, Las0/w0;->k:Ljava/lang/Object;

    check-cast p3, Lkn/l4;

    new-instance p4, La22/c1;

    const/4 p5, 0x3

    const/4 p6, 0x0

    const/16 p7, 0x11

    invoke-direct {p4, p5, p7, p6}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 p7, 0x12

    invoke-direct {p5, p2, p3, p4, p7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lbt0/f;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p6, p4}, Lbt0/f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, p5, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lpx1/f;->k:Lkn/l4;

    return-void
.end method
