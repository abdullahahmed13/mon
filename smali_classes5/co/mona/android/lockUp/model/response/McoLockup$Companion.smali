.class public final Lco/mona/android/lockUp/model/response/McoLockup$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/lockUp/model/response/McoLockup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/lockUp/model/response/McoLockup$Companion;",
        "",
        "<init>",
        "()V",
        "empty",
        "Lco/mona/android/lockUp/model/response/McoLockup;",
        "domain_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/lockUp/model/response/McoLockup$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final empty()Lco/mona/android/lockUp/model/response/McoLockup;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/lockUp/model/response/McoLockup;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v7}, Lco/mona/android/core/data/model/Amount;-><init>()V

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8}, Lco/mona/android/core/data/model/Amount;-><init>()V

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    sget-object v1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Companion;->empty()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v12

    const/high16 v18, 0x10000

    const/16 v19, 0x0

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Lco/mona/android/lockUp/model/response/McoLockup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lco/mona/android/core/model/StakingProvider;Lco/mona/android/lockUp/model/response/StakingConfig;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/lockUp/model/response/McoLockup$PlanTerms;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
