.class public abstract Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$ContactCS;,
        Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$FailedQuiz;,
        Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;,
        Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$LimitExceeded;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "co/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog",
        "Landroid/os/Parcelable;",
        "IncreaseLimit",
        "FailedQuiz",
        "ContactCS",
        "LimitExceeded",
        "Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$ContactCS;",
        "Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$FailedQuiz;",
        "Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$IncreaseLimit;",
        "Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog$LimitExceeded;",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lco/mona/android/core/ui/StringResource;

.field public final b:Lco/mona/android/core/ui/StringResource;


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog;->a:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog;->b:Lco/mona/android/core/ui/StringResource;

    return-void
.end method


# virtual methods
.method public a()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog;->b:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public b()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/WithdrawalLimitUseCase$ErrorDialog;->a:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method
