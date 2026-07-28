.class public final synthetic Lt11/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt11/d;

.field public final synthetic c:Lco/mona/android/core/data/model/Amount;


# direct methods
.method public synthetic constructor <init>(Lt11/d;Lco/mona/android/core/data/model/Amount;I)V
    .locals 0

    iput p3, p0, Lt11/c;->a:I

    iput-object p1, p0, Lt11/c;->b:Lt11/d;

    iput-object p2, p0, Lt11/c;->c:Lco/mona/android/core/data/model/Amount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lt11/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt11/c;->b:Lt11/d;

    iget-object v1, v0, Lt11/d;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v2, p0, Lt11/c;->c:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lt11/d;->k1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lt11/c;->b:Lt11/d;

    iget-object v1, v0, Lt11/d;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v2, p0, Lt11/c;->c:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lt11/d;->k1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
