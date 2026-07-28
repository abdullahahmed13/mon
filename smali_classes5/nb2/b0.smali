.class public final Lnb2/b0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lrb2/h;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lrb2/h;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lnb2/b0;->b0:Lrb2/h;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lnb2/b0;->c0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lnb2/b0;->d0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lnb2/b0;->e0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lnb2/b0;->f0:Lkotlinx/coroutines/flow/e4;

    return-void
.end method
