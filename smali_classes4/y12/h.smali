.class public final Ly12/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:La22/c;

.field public final c:La22/c;

.field public final d:Lco/mona/android/core/data/model/db/User$PhoneCountry;

.field public final e:Lrg/d;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lkotlinx/coroutines/flow/e4;

.field public final h:Lkn/l4;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;La22/c;La22/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/model/db/User$PhoneCountry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly12/h;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p2, p0, Ly12/h;->b:La22/c;

    iput-object p3, p0, Ly12/h;->c:La22/c;

    iput-object p6, p0, Ly12/h;->d:Lco/mona/android/core/data/model/db/User$PhoneCountry;

    new-instance p2, Lrg/d;

    new-instance p3, Ljk/d;

    invoke-direct {p3, p5}, Ljk/d;-><init>(Lco/mona/android/core/data/ErrorHandler;)V

    invoke-direct {p2, p3}, Lrg/d;-><init>(Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;)V

    iput-object p2, p0, Ly12/h;->e:Lrg/d;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Ly12/h;->f:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ly12/h;->g:Lkotlinx/coroutines/flow/e4;

    iget-object p4, p4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    check-cast p4, Lkotlinx/coroutines/flow/i3;

    new-instance p5, Ly12/g;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, Ly12/g;-><init>(Ly12/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p2, p4, p5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Ly12/h;->h:Lkn/l4;

    return-void
.end method
