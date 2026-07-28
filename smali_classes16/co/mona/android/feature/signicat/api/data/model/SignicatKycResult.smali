.class public interface abstract Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Cancelled;,
        Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Companion;,
        Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Fail;,
        Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00052\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0003\u0006\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult;",
        "Landroid/os/Parcelable;",
        "Success",
        "Fail",
        "Cancelled",
        "Companion",
        "Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Cancelled;",
        "Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Fail;",
        "Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Success;",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Companion;->$$INSTANCE:Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Companion;

    sput-object v0, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult;->Companion:Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Companion;

    return-void
.end method
