.class public final synthetic Ldi1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final synthetic c:Ldi1/d;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction;Ldi1/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ldi1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi1/a;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, p0, Ldi1/a;->c:Ldi1/d;

    return-void
.end method

.method public synthetic constructor <init>(Ldi1/d;Lco/mona/android/core/data/model/transaction/Transaction;I)V
    .locals 0

    .line 2
    iput p3, p0, Ldi1/a;->a:I

    iput-object p1, p0, Ldi1/a;->c:Ldi1/d;

    iput-object p2, p0, Ldi1/a;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldi1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldi1/a;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    iget-object v1, p0, Ldi1/a;->c:Ldi1/d;

    invoke-virtual {v1, v0}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ldi1/a;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldi1/a;->c:Ldi1/d;

    invoke-virtual {v1, v0}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, Ldi1/a;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    iget-object v1, p0, Ldi1/a;->c:Ldi1/d;

    invoke-virtual {v1, v0}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
