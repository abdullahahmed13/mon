.class public abstract Lco/mona/android/core/data/model/apiResponse/Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/apiResponse/Result$Failure;,
        Lco/mona/android/core/data/model/apiResponse/Result$Success;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00012\u00020\u0002:\u0002\u000b\u000cB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000b\u0010\u0005\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0007\u001a\u00020\u0008J\r\u0010\t\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0082\u0001\u0002\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/core/data/model/apiResponse/Result;",
        "T",
        "",
        "<init>",
        "()V",
        "takeSuccess",
        "()Ljava/lang/Object;",
        "takeFailure",
        "",
        "takeIfSuccess",
        "takeIfFailure",
        "Success",
        "Failure",
        "Lco/mona/android/core/data/model/apiResponse/Result$Failure;",
        "Lco/mona/android/core/data/model/apiResponse/Result$Success;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/data/model/apiResponse/Result;-><init>()V

    return-void
.end method


# virtual methods
.method public final takeFailure()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Result$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Result$Failure;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public final takeIfFailure()Ljava/lang/Throwable;
    .locals 1

    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/Result$Failure;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Result$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Result$Failure;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/Result$Success;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final takeIfSuccess()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/Result$Success;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Result$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Result$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/Result$Failure;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final takeSuccess()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Result$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Result$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
