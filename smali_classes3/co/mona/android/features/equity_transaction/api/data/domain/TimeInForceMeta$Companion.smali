.class public final Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta$Companion;",
        "",
        "<init>",
        "()V",
        "fromMeta",
        "Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;",
        "timeInForceString",
        "",
        "expiredAtDateString",
        "Empty",
        "getEmpty",
        "()Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;",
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
    invoke-direct {p0}, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromMeta(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TimeInForce;->Companion:Lco/mona/android/features/equity/api/data/model/TimeInForce$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/features/equity/api/data/model/TimeInForce$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/TimeInForce;

    move-result-object p1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;-><init>(Lco/mona/android/features/equity/api/data/model/TimeInForce;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getEmpty()Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->access$getEmpty$cp()Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    move-result-object v0

    return-object v0
.end method
