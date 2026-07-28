.class public final Lig3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# instance fields
.field public a:Lio/reactivex/rxjava3/disposables/Disposable;

.field public b:Ljava/lang/Object;

.field public c:Z

.field public final synthetic d:Lag3/k;

.field public final synthetic e:Lig3/a;

.field public final synthetic f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lag3/k;Lig3/a;Ljava/io/Serializable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig3/d;->d:Lag3/k;

    iput-object p2, p0, Lig3/d;->e:Lig3/a;

    iput-object p3, p0, Lig3/d;->f:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    iget-boolean v0, p0, Lig3/d;->c:Z

    iget-object v1, p0, Lig3/d;->d:Lag3/k;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lag3/k;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, p0, Lig3/d;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lig3/a;->FIRST_OR_DEFAULT:Lig3/a;

    iget-object v2, p0, Lig3/d;->e:Lig3/a;

    if-ne v2, v0, :cond_1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, p0, Lig3/d;->f:Ljava/io/Serializable;

    invoke-virtual {v1, v0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lag3/k;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Ljava/util/NoSuchElementException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No value received via onNext for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lig3/d;->d:Lag3/k;

    invoke-virtual {p1, v0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lig3/c;->a:[I

    iget-object v1, p0, Lig3/d;->e:Lig3/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    iget-object v2, p0, Lig3/d;->d:Lag3/k;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_5

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 v5, 0x4

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lig3/a;->SINGLE:Lig3/a;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lig3/d;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lag3/k;->isActive()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "More than one onNext value for "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lig3/d;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_1
    invoke-interface {v3}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_4
    iput-object p1, p0, Lig3/d;->b:Ljava/lang/Object;

    iput-boolean v4, p0, Lig3/d;->c:Z

    return-void

    :cond_5
    iget-boolean v0, p0, Lig3/d;->c:Z

    if-nez v0, :cond_7

    iput-boolean v4, p0, Lig3/d;->c:Z

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v2, p1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    iget-object p1, p0, Lig3/d;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, p1

    :goto_2
    invoke-interface {v3}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_7
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    iput-object p1, p0, Lig3/d;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance v0, Lae0/d;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lig3/d;->d:Lag3/k;

    invoke-virtual {p1, v0}, Lag3/k;->r(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
