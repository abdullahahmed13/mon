.class public final synthetic Lxe2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxe2/d1;


# direct methods
.method public synthetic constructor <init>(Lxe2/d1;I)V
    .locals 0

    iput p2, p0, Lxe2/z;->a:I

    iput-object p1, p0, Lxe2/z;->b:Lxe2/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxe2/z;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxe2/c0;

    const/4 v1, 0x0

    iget-object v2, p0, Lxe2/z;->b:Lxe2/d1;

    invoke-direct {v0, v2, v1}, Lxe2/c0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lxe2/z;->b:Lxe2/d1;

    iget-object v0, v0, Lxe2/d1;->o1:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isKoreaUser()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
