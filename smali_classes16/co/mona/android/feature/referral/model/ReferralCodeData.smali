.class public final Lco/mona/android/feature/referral/model/ReferralCodeData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/referral/model/ReferralCodeData$$serializer;,
        Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u0000 12\u00020\u0001:\u000212B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tB?\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ8\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u001bJ\u0010\u0010#\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010%H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010)\u0012\u0004\u0008+\u0010\u0019\u001a\u0004\u0008*\u0010\u001bR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010,\u0012\u0004\u0008-\u0010\u0019\u001a\u0004\u0008\u0005\u0010\u001dR \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010)\u0012\u0004\u0008/\u0010\u0019\u001a\u0004\u0008.\u0010\u001bR \u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010,\u0012\u0004\u00080\u0010\u0019\u001a\u0004\u0008\u0007\u0010\u001d\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/feature/referral/model/ReferralCodeData;",
        "Lyk3/a;",
        "",
        "code",
        "",
        "isConfirmed",
        "inputMethod",
        "isClaimed",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;Z)V",
        "",
        "seen0",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;ZLjava/lang/String;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$referral_prodRelease",
        "(Lco/mona/android/feature/referral/model/ReferralCodeData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "saveToSharedPreferences",
        "()V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/String;ZLjava/lang/String;Z)Lco/mona/android/feature/referral/model/ReferralCodeData;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getCode",
        "getCode$annotations",
        "Z",
        "isConfirmed$annotations",
        "getInputMethod",
        "getInputMethod$annotations",
        "isClaimed$annotations",
        "Companion",
        "$serializer",
        "referral_prodRelease"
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SHARED_PREFS_REFERRAL_CODE:Ljava/lang/String; = "s_p_r_c"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final errorHandler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/ErrorHandler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final flow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/referral/model/ReferralCodeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sharedPref$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputMethod:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isClaimed:Z

.field private final isConfirmed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lco/mona/android/feature/referral/model/ReferralCodeData$special$$inlined$inject$default$1;

    invoke-direct {v3, v0, v1, v1}, Lco/mona/android/feature/referral/model/ReferralCodeData$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    sput-object v3, Lco/mona/android/feature/referral/model/ReferralCodeData;->sharedPref$delegate:Lkotlin/Lazy;

    new-instance v3, Lco/mona/android/feature/referral/model/ReferralCodeData$special$$inlined$inject$default$2;

    invoke-direct {v3, v0, v1, v1}, Lco/mona/android/feature/referral/model/ReferralCodeData$special$$inlined$inject$default$2;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lco/mona/android/feature/referral/model/ReferralCodeData;->errorHandler$delegate:Lkotlin/Lazy;

    invoke-static {v0}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->access$getSharedPref(Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    const-string/jumbo v2, "s_p_r_c"

    invoke-static {v0, v2, v1}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getPrefAsFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralCodeData;->flow:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p6, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->code:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 p6, 0x0

    if-nez p2, :cond_0

    iput-boolean p6, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isConfirmed:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isConfirmed:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    .line 2
    const-string p2, ""

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->inputMethod:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->inputMethod:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-boolean p6, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isClaimed:Z

    return-void

    :cond_2
    iput-boolean p5, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isClaimed:Z

    return-void

    :cond_3
    sget-object p2, Lco/mona/android/feature/referral/model/ReferralCodeData$$serializer;->INSTANCE:Lco/mona/android/feature/referral/model/ReferralCodeData$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature/referral/model/ReferralCodeData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->code:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isConfirmed:Z

    .line 7
    iput-object p3, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->inputMethod:Ljava/lang/String;

    .line 8
    iput-boolean p4, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isClaimed:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 9
    const-string p3, ""

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/referral/model/ReferralCodeData;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic a(Landroid/content/SharedPreferences;)Lco/mona/android/feature/referral/model/ReferralCodeData;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/referral/model/ReferralCodeData;->flow$lambda$1(Landroid/content/SharedPreferences;)Lco/mona/android/feature/referral/model/ReferralCodeData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralCodeData;->errorHandler$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getFlow$cp()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralCodeData;->flow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public static final synthetic access$getSharedPref$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralCodeData;->sharedPref$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/referral/model/ReferralCodeData;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature/referral/model/ReferralCodeData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->code:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isConfirmed:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->inputMethod:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isClaimed:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/referral/model/ReferralCodeData;->copy(Ljava/lang/String;ZLjava/lang/String;Z)Lco/mona/android/feature/referral/model/ReferralCodeData;

    move-result-object p0

    return-object p0
.end method

.method private static final flow$lambda$1(Landroid/content/SharedPreferences;)Lco/mona/android/feature/referral/model/ReferralCodeData;
    .locals 1

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    invoke-static {v0, p0}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->access$getPreferenceValue(Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;Landroid/content/SharedPreferences;)Lco/mona/android/feature/referral/model/ReferralCodeData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInputMethod$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isClaimed$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isConfirmed$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$referral_prodRelease(Lco/mona/android/feature/referral/model/ReferralCodeData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->code:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isConfirmed:Z

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v1, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isConfirmed:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->inputMethod:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->inputMethod:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isClaimed:Z

    if-eqz v1, :cond_5

    :goto_2
    iget-boolean p0, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isClaimed:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isConfirmed:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->inputMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isClaimed:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;Z)Lco/mona/android/feature/referral/model/ReferralCodeData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralCodeData;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/referral/model/ReferralCodeData;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/referral/model/ReferralCodeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/referral/model/ReferralCodeData;

    iget-object v1, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->code:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/referral/model/ReferralCodeData;->code:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isConfirmed:Z

    iget-boolean v3, p1, Lco/mona/android/feature/referral/model/ReferralCodeData;->isConfirmed:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->inputMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/referral/model/ReferralCodeData;->inputMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isClaimed:Z

    iget-boolean p1, p1, Lco/mona/android/feature/referral/model/ReferralCodeData;->isClaimed:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->inputMethod:Ljava/lang/String;

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->code:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isConfirmed:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->inputMethod:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isClaimed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isClaimed()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isClaimed:Z

    return v0
.end method

.method public final isConfirmed()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isConfirmed:Z

    return v0
.end method

.method public final saveToSharedPreferences()V
    .locals 3

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    invoke-static {v0}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->access$getSharedPref(Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v2, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {v2}, Lwg3/h;->getSerializersModule()Lzg3/e;

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lwg3/k;

    invoke-interface {v2, v0, p0}, Lwg3/m;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "s_p_r_c"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->code:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isConfirmed:Z

    iget-object v2, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->inputMethod:Ljava/lang/String;

    iget-boolean v3, p0, Lco/mona/android/feature/referral/model/ReferralCodeData;->isClaimed:Z

    const-string v4, "ReferralCodeData(code="

    const-string v5, ", isConfirmed="

    const-string v6, ", inputMethod="

    invoke-static {v4, v0, v5, v6, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isClaimed="

    const-string v4, ")"

    invoke-static {v2, v1, v4, v0, v3}, Lcc/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
