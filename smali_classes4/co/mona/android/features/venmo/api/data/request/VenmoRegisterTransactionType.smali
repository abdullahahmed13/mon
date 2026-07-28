.class public interface abstract Lco/mona/android/features/venmo/api/data/request/VenmoRegisterTransactionType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/venmo/api/data/request/VenmoRegisterTransactionType$FiatWalletTopUp;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0001\u0006R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0001\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/venmo/api/data/request/VenmoRegisterTransactionType;",
        "Landroid/os/Parcelable;",
        "token",
        "",
        "getToken",
        "()Ljava/lang/String;",
        "FiatWalletTopUp",
        "Lco/mona/android/features/venmo/api/data/request/VenmoRegisterTransactionType$FiatWalletTopUp;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getToken()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
