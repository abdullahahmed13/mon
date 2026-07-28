.class public final Lj01/y;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lj01/y;->b0:Lkotlinx/coroutines/flow/e4;

    iput-object v0, p0, Lj01/y;->c0:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;)V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/Event;

    new-instance v1, Lj01/v;

    invoke-direct {v1, p1}, Lj01/v;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lj01/y;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
