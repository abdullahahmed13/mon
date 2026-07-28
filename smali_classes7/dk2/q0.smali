.class public final synthetic Ldk2/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldk2/t0;


# direct methods
.method public synthetic constructor <init>(Ldk2/t0;I)V
    .locals 0

    iput p2, p0, Ldk2/q0;->a:I

    iput-object p1, p0, Ldk2/q0;->b:Ldk2/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldk2/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldk2/q0;->b:Ldk2/t0;

    iget-object v0, v0, Ldk2/t0;->b0:Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ldk2/q0;->b:Ldk2/t0;

    iget-object v1, v0, Ldk2/t0;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcu1/a0;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
