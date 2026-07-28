.class public abstract Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult;
.super Lco/mona/android/feature/exchange/user/data/model/UserResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/exchange/user/data/model/UserResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "UserChangeAccountLeverageResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult$Failure;,
        Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0002\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult;",
        "Lco/mona/android/feature/exchange/user/data/model/UserResult;",
        "<init>",
        "()V",
        "Success",
        "Failure",
        "Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult$Failure;",
        "Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult$Success;",
        "user_prodRelease"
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
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/feature/exchange/user/data/model/UserResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult;-><init>()V

    return-void
.end method
