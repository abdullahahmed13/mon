.class public final synthetic Lq12/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq12/f;


# direct methods
.method public synthetic constructor <init>(Lq12/f;I)V
    .locals 0

    iput p2, p0, Lq12/c;->a:I

    iput-object p1, p0, Lq12/c;->b:Lq12/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lq12/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq12/c;->b:Lq12/f;

    iget-object v0, v0, Lq12/f;->c0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v1, Lq12/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lq12/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lq12/c;->b:Lq12/f;

    iget-object v0, v0, Lq12/f;->c0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v1, Lq12/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lq12/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lq12/c;->b:Lq12/f;

    iget-object v1, v0, Lq12/f;->c0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v2, Lq12/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lq12/e;-><init>(Lq12/f;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lq12/c;->b:Lq12/f;

    iget-object v1, v0, Lq12/f;->c0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v2, Lq12/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lq12/e;-><init>(Lq12/f;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
