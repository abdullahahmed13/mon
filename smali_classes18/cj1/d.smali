.class public final synthetic Lcj1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcj1/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcj1/f;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcj1/d;->a:I

    iput-object p1, p0, Lcj1/d;->b:Lcj1/f;

    iput-object p2, p0, Lcj1/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcj1/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Llj1/k;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v3, p0, Lcj1/d;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "fiat_deposit_bank_info__label_"

    const-string v6, "_deposit_time"

    invoke-static {v5, v4, v6}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    iget-object v8, p0, Lcj1/d;->b:Lcj1/f;

    const v9, 0x7f1523c5

    invoke-virtual {v8, v4, v9, v7}, Lee/w1;->stringWithFallback(Ljava/lang/String;I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const v7, 0x7f080e60

    invoke-direct {v1, v7, v4}, Llj1/k;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v4, Llj1/k;

    iget-object v7, v8, Lcj1/f;->v1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    const v9, 0x7f080fa7

    invoke-direct {v4, v9, v7}, Llj1/k;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v7, Llj1/k;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_deposit_fee"

    invoke-static {v5, v2, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1523c3

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v8, v2, v3, v5}, Lee/w1;->stringWithFallback(Ljava/lang/String;I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v3, 0x7f080dc3

    invoke-direct {v7, v3, v2}, Llj1/k;-><init>(ILandroidx/lifecycle/LiveData;)V

    filled-new-array {v1, v4, v7}, [Llj1/k;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcj1/d;->b:Lcj1/f;

    iget-object v1, v0, Lcj1/f;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lb20/c1;

    iget-object v3, p0, Lcj1/d;->c:Ljava/lang/String;

    const/16 v4, 0x18

    invoke-direct {v2, v0, v3, v4}, Lb20/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
