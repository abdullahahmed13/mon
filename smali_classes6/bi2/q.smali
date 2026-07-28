.class public final Lbi2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

.field public final b:Lco/mona/android/core/i0;

.field public final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final d:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;Lco/mona/android/core/i0;)V
    .locals 1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi2/q;->a:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    iput-object p2, p0, Lbi2/q;->b:Lco/mona/android/core/i0;

    iput-object v0, p0, Lbi2/q;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance p1, Lb32/b;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lb32/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbi2/q;->d:Laf3/n;

    return-void
.end method
