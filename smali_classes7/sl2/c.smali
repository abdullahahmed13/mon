.class public final Lsl2/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lsl2/c;->b0:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

    sget-object p1, Lsl2/a;->a:Lsl2/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lsl2/c;->c0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lsl2/c;->d0:Lkotlinx/coroutines/flow/e4;

    return-void
.end method
