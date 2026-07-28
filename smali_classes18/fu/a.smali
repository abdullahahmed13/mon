.class public final synthetic Lfu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfu/d;


# direct methods
.method public synthetic constructor <init>(Lfu/d;I)V
    .locals 0

    iput p2, p0, Lfu/a;->a:I

    iput-object p1, p0, Lfu/a;->b:Lfu/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfu/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfu/a;->b:Lfu/d;

    iget-object v0, v0, Lfu/d;->b0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v1, Lft/d;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lft/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfu/a;->b:Lfu/d;

    iget-object v1, v0, Lfu/d;->b0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v2, Lfu/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lfu/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
