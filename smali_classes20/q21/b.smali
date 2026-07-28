.class public final synthetic Lq21/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq21/i;


# direct methods
.method public synthetic constructor <init>(Lq21/i;I)V
    .locals 0

    iput p2, p0, Lq21/b;->a:I

    iput-object p1, p0, Lq21/b;->b:Lq21/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lq21/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq21/b;->b:Lq21/i;

    iget-object v1, v0, Lq21/i;->e0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v3, 0x64

    if-ge v1, v3, :cond_1

    sget-object v0, Lq21/c;->SUBMITTING_ADDRESS:Lq21/c;

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lq21/i;->h0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    if-ge v2, v3, :cond_3

    sget-object v0, Lq21/c;->PROCESSING_ADDRESS:Lq21/c;

    goto :goto_1

    :cond_3
    sget-object v0, Lq21/c;->REVIEWING_ADDRESS:Lq21/c;

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lq21/b;->b:Lq21/i;

    iget-object v1, v0, Lq21/i;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x64

    if-eqz v1, :cond_4

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lq21/i;->e0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_6

    iget-object v0, v0, Lq21/i;->f0:Landroidx/lifecycle/f1;

    invoke-static {v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->toMutableLiveData(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
