.class public final synthetic Lyn2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/i;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lid3/c;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyn2/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p2, Lco/mona/android/core/data/model/WithBoolean;

    sget-object p1, Lco/mona/android/wallet/crypto/CroDetailFragment;->p1:Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p3, Ljava/util/ArrayList;

    check-cast p4, Lco/mona/android/feature/card/api/data/response/CardResponse;

    sget-object p1, Lco/mona/android/wallet/IndiFiatWalletActivity;->g0:Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;

    .line 2
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    sget p1, Lco/mona/android/feature/card_legacy/googlePay/b;->h:I

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, Lyn2/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/braze/location/GooglePlayLocationUtils;->p(Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lcom/braze/location/GooglePlayLocationUtils;->c(Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
