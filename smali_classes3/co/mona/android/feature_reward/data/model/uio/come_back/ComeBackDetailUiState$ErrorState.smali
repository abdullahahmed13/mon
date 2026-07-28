.class public final enum Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\tR\u0011\u0010\n\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "None",
        "BlockingError",
        "NonBlockingError",
        "isError",
        "",
        "()Z",
        "isBlocking",
        "feature_reward_prodRelease"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

.field public static final enum BlockingError:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

.field public static final enum NonBlockingError:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

.field public static final enum None:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;
    .locals 3

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->None:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->BlockingError:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->NonBlockingError:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->None:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    const-string v1, "BlockingError"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->BlockingError:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    const-string v1, "NonBlockingError"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->NonBlockingError:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    invoke-static {}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->$values()[Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->$VALUES:[Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;
    .locals 1

    const-class v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;
    .locals 1

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->$VALUES:[Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    return-object v0
.end method


# virtual methods
.method public final isBlocking()Z
    .locals 1

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->BlockingError:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isError()Z
    .locals 2

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->BlockingError:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->NonBlockingError:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    filled-new-array {v0, v1}, [Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
