.class public abstract Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Companion;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loading;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \n2\u00020\u0001:\u0007\u0004\u0005\u0006\u0007\u0008\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0002\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;",
        "",
        "<init>",
        "()V",
        "Balance",
        "BalanceState",
        "DescriptionType",
        "DescriptionState",
        "Loading",
        "Loaded",
        "Companion",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loading;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;-><init>()V

    return-void
.end method
