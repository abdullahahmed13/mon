.class public final synthetic Lcc2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/model/Amount;

.field public final synthetic c:Lco/mona/android/core/data/model/db/Wallet;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/db/Wallet;I)V
    .locals 0

    iput p3, p0, Lcc2/d;->a:I

    iput-object p1, p0, Lcc2/d;->b:Lco/mona/android/core/data/model/Amount;

    iput-object p2, p0, Lcc2/d;->c:Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcc2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcc2/d;->b:Lco/mona/android/core/data/model/Amount;

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcc2/d;->c:Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "targetSpendAmount: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wallet.available: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcc2/d;->b:Lco/mona/android/core/data/model/Amount;

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcc2/d;->c:Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "targetSpendAmount: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wallet.available: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
