.class public final synthetic Llj1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llj1/w;


# direct methods
.method public synthetic constructor <init>(Llj1/w;I)V
    .locals 0

    iput p2, p0, Llj1/o;->a:I

    iput-object p1, p0, Llj1/o;->b:Llj1/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Llj1/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llj1/o;->b:Llj1/w;

    iget-object v1, v0, Llj1/w;->r1:Landroidx/lifecycle/f1;

    new-instance v2, Llj1/h;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Llj1/h;-><init>(Llj1/w;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Llj1/k;

    iget-object v2, p0, Llj1/o;->b:Llj1/w;

    iget-object v3, v2, Llj1/w;->i0:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "fiat_deposit_bank_info__label_"

    const-string v6, "_deposit_time"

    invoke-static {v5, v3, v6}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0x7f1523c5

    invoke-virtual {v2, v3, v8, v7}, Lee/w1;->stringWithFallback(Ljava/lang/String;I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const v7, 0x7f080e60

    invoke-direct {v1, v7, v3}, Llj1/k;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v3, Llj1/k;

    iget-object v7, v2, Llj1/w;->i0:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "_transfer_limit"

    invoke-static {v5, v8, v9}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Llj1/w;->w1()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f1523d4

    invoke-virtual {v2, v8, v10, v9}, Lee/w1;->stringWithFallback(Ljava/lang/String;I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    const v9, 0x7f080fa7

    invoke-direct {v3, v9, v8}, Llj1/k;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v8, Llj1/k;

    invoke-virtual {v7, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "_deposit_fee"

    invoke-static {v5, v4, v7}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1523c3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5, v6}, Lee/w1;->stringWithFallback(Ljava/lang/String;I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v4, 0x7f080dc3

    invoke-direct {v8, v4, v2}, Llj1/k;-><init>(ILandroidx/lifecycle/LiveData;)V

    filled-new-array {v1, v3, v8}, [Llj1/k;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
