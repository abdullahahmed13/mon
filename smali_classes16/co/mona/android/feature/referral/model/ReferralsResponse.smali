.class public final Lco/mona/android/feature/referral/model/ReferralsResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/referral/model/ReferralsResponse$$serializer;,
        Lco/mona/android/feature/referral/model/ReferralsResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0002\"#B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005Bi\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0015J%\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0001\u00a2\u0006\u0002\u0008!R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/feature/referral/model/ReferralsResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "referral",
        "Lco/mona/android/feature/referral/model/Referral;",
        "<init>",
        "(Lco/mona/android/feature/referral/model/Referral;)V",
        "seen0",
        "",
        "httpStatusCode",
        "ok",
        "",
        "error",
        "",
        "meta",
        "Lco/mona/android/core/data/model/Meta;",
        "additionalInfo",
        "errorMessage",
        "l10nError",
        "Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/feature/referral/model/Referral;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getReferral$annotations",
        "()V",
        "getReferral",
        "()Lco/mona/android/feature/referral/model/Referral;",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$referral_prodRelease",
        "$serializer",
        "Companion",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/referral/model/ReferralsResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final referral:Lco/mona/android/feature/referral/model/Referral;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralsResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/referral/model/ReferralsResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralsResponse;->Companion:Lco/mona/android/feature/referral/model/ReferralsResponse$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/referral/model/ReferralsResponse;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature/referral/model/ReferralsResponse;-><init>(Lco/mona/android/feature/referral/model/Referral;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/feature/referral/model/Referral;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    .line 2
    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/ApiResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move/from16 v1, p1

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_0

    .line 3
    new-instance v2, Lco/mona/android/feature/referral/model/Referral;

    const v23, 0xfffff

    const/16 v24, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v2 .. v24}, Lco/mona/android/feature/referral/model/Referral;-><init>(Ljava/lang/String;ILjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/referral/model/ReferralListContent;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/referral/model/PrimeReferralConfig;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object v2, v0, Lco/mona/android/feature/referral/model/ReferralsResponse;->referral:Lco/mona/android/feature/referral/model/Referral;

    return-void

    :cond_0
    move-object/from16 v1, p9

    iput-object v1, v0, Lco/mona/android/feature/referral/model/ReferralsResponse;->referral:Lco/mona/android/feature/referral/model/Referral;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/referral/model/Referral;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/Referral;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 8
    iput-object p1, p0, Lco/mona/android/feature/referral/model/ReferralsResponse;->referral:Lco/mona/android/feature/referral/model/Referral;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/referral/model/Referral;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lco/mona/android/feature/referral/model/Referral;

    const v22, 0xfffff

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v1 .. v23}, Lco/mona/android/feature/referral/model/Referral;-><init>(Ljava/lang/String;ILjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/referral/model/ReferralListContent;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/referral/model/PrimeReferralConfig;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object/from16 v0, p0

    goto :goto_1

    :cond_0
    move-object/from16 v1, p1

    goto :goto_0

    .line 6
    :goto_1
    invoke-direct {v0, v1}, Lco/mona/android/feature/referral/model/ReferralsResponse;-><init>(Lco/mona/android/feature/referral/model/Referral;)V

    return-void
.end method

.method public static synthetic getReferral$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$referral_prodRelease(Lco/mona/android/feature/referral/model/ReferralsResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 28
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {p0 .. p2}, Lco/mona/android/core/data/model/ApiResponse;->write$Self(Lco/mona/android/core/data/model/ApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x7

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lco/mona/android/feature/referral/model/ReferralsResponse;->referral:Lco/mona/android/feature/referral/model/Referral;

    new-instance v5, Lco/mona/android/feature/referral/model/Referral;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0xfffff

    const/16 v27, 0x0

    invoke-direct/range {v5 .. v27}, Lco/mona/android/feature/referral/model/Referral;-><init>(Ljava/lang/String;ILjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/referral/model/ReferralListContent;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/referral/model/PrimeReferralConfig;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :goto_0
    sget-object v4, Lco/mona/android/feature/referral/model/Referral$$serializer;->INSTANCE:Lco/mona/android/feature/referral/model/Referral$$serializer;

    iget-object v0, v0, Lco/mona/android/feature/referral/model/ReferralsResponse;->referral:Lco/mona/android/feature/referral/model/Referral;

    invoke-interface {v1, v2, v3, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getReferral()Lco/mona/android/feature/referral/model/Referral;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralsResponse;->referral:Lco/mona/android/feature/referral/model/Referral;

    return-object v0
.end method
