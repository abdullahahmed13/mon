.class public final synthetic Ldi1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZLco/mona/android/core/data/model/transaction/Transaction;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldi1/b;->a:Z

    iput-object p2, p0, Ldi1/b;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-boolean p3, p0, Ldi1/b;->c:Z

    iput-boolean p4, p0, Ldi1/b;->d:Z

    iput-boolean p5, p0, Ldi1/b;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ldi1/b;->a:Z

    iget-object v1, p0, Ldi1/b;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Ldi1/b;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-boolean v0, p0, Ldi1/b;->d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ldi1/b;->e:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    :cond_4
    return-object v0
.end method
