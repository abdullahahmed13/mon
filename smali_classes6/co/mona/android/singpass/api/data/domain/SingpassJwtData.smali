.class public interface abstract Lco/mona/android/singpass/api/data/domain/SingpassJwtData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/singpass/api/data/domain/SingpassJwtData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u0082\u0001\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/singpass/api/data/domain/SingpassJwtData;",
        "Landroid/os/Parcelable;",
        "Companion",
        "Lco/mona/android/singpass/api/data/domain/SingpassPerson;",
        "Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome;",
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
.field public static final Companion:Lco/mona/android/singpass/api/data/domain/SingpassJwtData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/singpass/api/data/domain/SingpassJwtData$Companion;->$$INSTANCE:Lco/mona/android/singpass/api/data/domain/SingpassJwtData$Companion;

    sput-object v0, Lco/mona/android/singpass/api/data/domain/SingpassJwtData;->Companion:Lco/mona/android/singpass/api/data/domain/SingpassJwtData$Companion;

    return-void
.end method
