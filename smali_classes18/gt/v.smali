.class public final Lgt/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final b:Laf3/n;

.field public final c:Laf3/n;

.field public final d:Laf3/n;

.field public final e:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Lrf/i;->LEGACY:Lrf/i;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v0, Lgt/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgt/s;-><init>(Lgt/v;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt/v;->b:Laf3/n;

    new-instance v0, Lgt/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgt/s;-><init>(Lgt/v;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt/v;->c:Laf3/n;

    new-instance v0, Lgt/s;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgt/s;-><init>(Lgt/v;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt/v;->d:Laf3/n;

    new-instance v0, Lgt/s;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lgt/s;-><init>(Lgt/v;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt/v;->e:Laf3/n;

    return-void
.end method
