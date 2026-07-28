.class public final Lqa2/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)V
    .locals 1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa2/f0;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iput-object v0, p0, Lqa2/f0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method
