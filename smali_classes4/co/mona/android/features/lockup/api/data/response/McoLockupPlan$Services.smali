.class public final Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Services"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$$serializer;,
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;,
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 82\u00020\u0001:\u0003678BC\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\t\u0010\nBM\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\u0010\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\u000b\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003JJ\u0010(\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010)J\u0013\u0010*\u001a\u00020\u00032\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020\u000cH\u00d6\u0001J\t\u0010-\u001a\u00020\u0005H\u00d6\u0001J%\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u00002\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u000204H\u0001\u00a2\u0006\u0002\u00085R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0014\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0015\u0010\u0011R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0016\u0010\u0011R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0017\u0010\u0011R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0018\u0010\u0011R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001cR\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u001cR\u0013\u0010!\u001a\u0004\u0018\u00010\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u001c\u00a8\u00069"
    }
    d2 = {
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;",
        "",
        "comingSoon",
        "",
        "priorityCustomerSupportString",
        "",
        "phoneMessagingSupportString",
        "exclusiveExperiencesF1UfcUefaOthersString",
        "privateAccountManagerString",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getComingSoon$annotations",
        "()V",
        "getComingSoon",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getPriorityCustomerSupportString$annotations",
        "getPhoneMessagingSupportString$annotations",
        "getExclusiveExperiencesF1UfcUefaOthersString$annotations",
        "getPrivateAccountManagerString$annotations",
        "priorityCustomerSupport",
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;",
        "getPriorityCustomerSupport",
        "()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;",
        "phoneMessagingSupport",
        "getPhoneMessagingSupport",
        "exclusiveExperiencesF1UfcUefaOthers",
        "getExclusiveExperiencesF1UfcUefaOthers",
        "privateAccountManager",
        "getPrivateAccountManager",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$api_prodRelease",
        "Availability",
        "$serializer",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final comingSoon:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coming_soon"
    .end annotation
.end field

.field private final exclusiveExperiencesF1UfcUefaOthersString:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exclusive_experiences_f1_ufc_uefa_others"
    .end annotation
.end field

.field private final phoneMessagingSupportString:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "phone_messaging_support"
    .end annotation
.end field

.field private final priorityCustomerSupportString:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority_customer_support"
    .end annotation
.end field

.field private final privateAccountManagerString:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "private_account_manager"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_0

    iput-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->comingSoon:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->comingSoon:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->priorityCustomerSupportString:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->priorityCustomerSupportString:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->phoneMessagingSupportString:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->phoneMessagingSupportString:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->exclusiveExperiencesF1UfcUefaOthersString:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->exclusiveExperiencesF1UfcUefaOthersString:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->privateAccountManagerString:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p6, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->privateAccountManagerString:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->comingSoon:Ljava/lang/Boolean;

    .line 5
    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->priorityCustomerSupportString:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->phoneMessagingSupportString:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->exclusiveExperiencesF1UfcUefaOthersString:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->privateAccountManagerString:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->priorityCustomerSupportString:Ljava/lang/String;

    return-object v0
.end method

.method private final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->phoneMessagingSupportString:Ljava/lang/String;

    return-object v0
.end method

.method private final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->exclusiveExperiencesF1UfcUefaOthersString:Ljava/lang/String;

    return-object v0
.end method

.method private final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->privateAccountManagerString:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->comingSoon:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->priorityCustomerSupportString:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->phoneMessagingSupportString:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->exclusiveExperiencesF1UfcUefaOthersString:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->privateAccountManagerString:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->copy(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getComingSoon$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getExclusiveExperiencesF1UfcUefaOthersString$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getPhoneMessagingSupportString$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getPriorityCustomerSupportString$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getPrivateAccountManagerString$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->comingSoon:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->comingSoon:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->priorityCustomerSupportString:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->priorityCustomerSupportString:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->phoneMessagingSupportString:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->phoneMessagingSupportString:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->exclusiveExperiencesF1UfcUefaOthersString:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->exclusiveExperiencesF1UfcUefaOthersString:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->privateAccountManagerString:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object p0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->privateAccountManagerString:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->comingSoon:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->comingSoon:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->comingSoon:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->priorityCustomerSupportString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->priorityCustomerSupportString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->phoneMessagingSupportString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->phoneMessagingSupportString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->exclusiveExperiencesF1UfcUefaOthersString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->exclusiveExperiencesF1UfcUefaOthersString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->privateAccountManagerString:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->privateAccountManagerString:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getComingSoon()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->comingSoon:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getExclusiveExperiencesF1UfcUefaOthers()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->exclusiveExperiencesF1UfcUefaOthersString:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;->Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPhoneMessagingSupport()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->phoneMessagingSupportString:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;->Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriorityCustomerSupport()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->priorityCustomerSupportString:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;->Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPrivateAccountManager()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->privateAccountManagerString:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;->Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$Availability;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->comingSoon:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->priorityCustomerSupportString:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->phoneMessagingSupportString:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->exclusiveExperiencesF1UfcUefaOthersString:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->privateAccountManagerString:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->comingSoon:Ljava/lang/Boolean;

    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->priorityCustomerSupportString:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->phoneMessagingSupportString:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->exclusiveExperiencesF1UfcUefaOthersString:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->privateAccountManagerString:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Services(comingSoon="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priorityCustomerSupportString="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", phoneMessagingSupportString="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exclusiveExperiencesF1UfcUefaOthersString="

    const-string v1, ", privateAccountManagerString="

    invoke-static {v5, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v5, v4, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
