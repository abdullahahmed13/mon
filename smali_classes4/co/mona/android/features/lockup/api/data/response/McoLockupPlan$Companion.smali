.class public final Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Companion;",
        "",
        "<init>",
        "()V",
        "empty",
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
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
    invoke-direct {p0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final empty()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3}, Lco/mona/android/core/data/model/Amount;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Lco/mona/android/core/data/model/Amount;

    invoke-direct/range {v17 .. v17}, Lco/mona/android/core/data/model/Amount;-><init>()V

    sget-object v24, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const v25, 0x7e1000

    const/16 v26, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v26}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZIZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;Ljava/util/ArrayList;ZLco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;

    return-object v0
.end method
