.class public final synthetic Ls31/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls31/g;


# direct methods
.method public synthetic constructor <init>(Ls31/g;I)V
    .locals 0

    iput p2, p0, Ls31/e;->a:I

    iput-object p1, p0, Ls31/e;->b:Ls31/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ls31/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls31/e;->b:Ls31/g;

    iget-object v1, v0, Ls31/g;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v2, Ls31/f;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ls31/f;-><init>(Ls31/g;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ls31/e;->b:Ls31/g;

    iget-object v1, v0, Ls31/g;->b0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v2, Ls31/f;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ls31/f;-><init>(Ls31/g;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
