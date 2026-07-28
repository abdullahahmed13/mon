.class public final enum Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PENDING_SUBMIT",
        "PENDING_REVIEW",
        "PENDING_RETRY",
        "REJECTED",
        "APPROVED",
        "Companion",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum APPROVED:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "approved"
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PENDING_RETRY:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pending_retry"
    .end annotation
.end field

.field public static final enum PENDING_REVIEW:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pending_review"
    .end annotation
.end field

.field public static final enum PENDING_SUBMIT:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pending_submit"
    .end annotation
.end field

.field public static final enum REJECTED:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rejected"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;
    .locals 5

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->PENDING_SUBMIT:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    sget-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->PENDING_REVIEW:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    sget-object v2, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->PENDING_RETRY:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    sget-object v3, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->REJECTED:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    sget-object v4, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->APPROVED:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    const-string v1, "PENDING_SUBMIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->PENDING_SUBMIT:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    new-instance v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    const-string v1, "PENDING_REVIEW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->PENDING_REVIEW:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    new-instance v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    const-string v1, "PENDING_RETRY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->PENDING_RETRY:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    new-instance v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    const-string v1, "REJECTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->REJECTED:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    new-instance v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    const-string v1, "APPROVED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->APPROVED:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    invoke-static {}, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->$values()[Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->$VALUES:[Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->Companion:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ldw/v;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ldw/v;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 6

    invoke-static {}, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->values()[Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    move-result-object v0

    const-string v1, "pending_review"

    const-string v2, "pending_retry"

    const-string v3, "pending_submit"

    const-string v4, "rejected"

    const-string v5, "approved"

    filled-new-array {v3, v1, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2, v2, v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "co.mona.android.feature_entity_migration.domain.common.model.VerificationStatus"

    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/internal/d1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/x;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;
    .locals 1

    const-class v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;
    .locals 1

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->$VALUES:[Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    return-object v0
.end method
