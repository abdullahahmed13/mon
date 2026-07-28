.class public final synthetic Lni2/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lco/mona/android/core/data/model/Amount;

.field public final synthetic c:Z

.field public final synthetic d:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/transaction/Transaction;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lni2/p0;->a:Z

    iput-object p2, p0, Lni2/p0;->b:Lco/mona/android/core/data/model/Amount;

    iput-boolean p3, p0, Lni2/p0;->c:Z

    iput-object p4, p0, Lni2/p0;->d:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-boolean p5, p0, Lni2/p0;->e:Z

    iput-boolean p6, p0, Lni2/p0;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lni2/p0;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lni2/p0;->c:Z

    iget-object v1, p0, Lni2/p0;->d:Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    iget-boolean v0, p0, Lni2/p0;->e:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lni2/p0;->f:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lni2/p0;->b:Lco/mona/android/core/data/model/Amount;

    :cond_4
    return-object v0
.end method
