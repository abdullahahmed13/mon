.class public final synthetic Lu92/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu92/n;


# direct methods
.method public synthetic constructor <init>(Lu92/n;I)V
    .locals 0

    iput p2, p0, Lu92/b;->a:I

    iput-object p1, p0, Lu92/b;->b:Lu92/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu92/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu92/b;->b:Lu92/n;

    iget-object v0, v0, Lu92/n;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CacheHolder;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lu92/b;->b:Lu92/n;

    iget-object v0, v0, Lu92/n;->b:Lco/mona/android/features/lockup/api/data/repository/ILockupLocalCacheRepository;

    invoke-interface {v0}, Lco/mona/android/features/lockup/api/data/repository/ILockupLocalCacheRepository;->getMcoLockupOverviewCache()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
