.class public final Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;
.super Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DirectLaunch"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch$$serializer;,
        Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 T2\u00020\u0001:\u0002STB\u0083\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u008d\u0001\u0008\u0010\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0018J\u000e\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H\u0016J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\u000f\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010?\u001a\u00020\u0011H\u00c6\u0003J\u0085\u0001\u0010@\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u00c6\u0001J\u0006\u0010A\u001a\u00020\u0015J\u0013\u0010B\u001a\u00020\u00112\u0008\u0010C\u001a\u0004\u0018\u00010DH\u00d6\u0003J\t\u0010E\u001a\u00020\u0015H\u00d6\u0001J\t\u0010F\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020\u0015J%\u0010L\u001a\u00020H2\u0006\u0010M\u001a\u00020\u00002\u0006\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020QH\u0001\u00a2\u0006\u0002\u0008RR\u001c\u0010\u0002\u001a\u00020\u00038\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u001a\u001a\u0004\u0008\u001e\u0010\u001cR\"\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010!R\u001c\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u001a\u001a\u0004\u0008#\u0010\u001cR\u001c\u0010\u0008\u001a\u00020\u00038\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u001a\u001a\u0004\u0008%\u0010\u001cR\u001c\u0010\t\u001a\u00020\u00038\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u001a\u001a\u0004\u0008\'\u0010\u001cR\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\u001a\u001a\u0004\u0008)\u0010*R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\u001a\u001a\u0004\u0008,\u0010-R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010\u001a\u001a\u0004\u0008/\u0010-R\u001e\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010\u001a\u001a\u0004\u00081\u0010-R\u001c\u0010\u0010\u001a\u00020\u00118\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00082\u0010\u001a\u001a\u0004\u0008\u0010\u00103\u00a8\u0006U"
    }
    d2 = {
        "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;",
        "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;",
        "restrictedFeatures",
        "",
        "triggeredBy",
        "pluginIds",
        "",
        "imageKey",
        "headerKey",
        "subHeaderKey",
        "subHeader",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "primaryButton",
        "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;",
        "secondaryButton",
        "tapButton",
        "isDismissible",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Z)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getRestrictedFeatures$annotations",
        "()V",
        "getRestrictedFeatures",
        "()Ljava/lang/String;",
        "getTriggeredBy$annotations",
        "getTriggeredBy",
        "getPluginIds$annotations",
        "getPluginIds",
        "()Ljava/util/List;",
        "getImageKey$annotations",
        "getImageKey",
        "getHeaderKey$annotations",
        "getHeaderKey",
        "getSubHeaderKey$annotations",
        "getSubHeaderKey",
        "getSubHeader$annotations",
        "getSubHeader",
        "()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "getPrimaryButton$annotations",
        "getPrimaryButton",
        "()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;",
        "getSecondaryButton$annotations",
        "getSecondaryButton",
        "getTapButton$annotations",
        "getTapButton",
        "isDismissible$annotations",
        "()Z",
        "translationKeys",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "write$Self",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$core_data_prodRelease",
        "$serializer",
        "Companion",
        "core-data_prodRelease"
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
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final headerKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "header_key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDismissible:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dismissible"
    .end annotation
.end field

.field private final pluginIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plugin_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "primary_button"
    .end annotation
.end field

.field private final restrictedFeatures:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "restricted_features"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secondaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "secondary_button"
    .end annotation
.end field

.field private final subHeader:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subheader"
    .end annotation
.end field

.field private final subHeaderKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subheader_key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tapButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tap_button"
    .end annotation
.end field

.field private final triggeredBy:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "triggered_by"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->Companion:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch$Companion;

    new-instance v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch$Creator;

    invoke-direct {v0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch$Creator;-><init>()V

    sput-object v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v2, 0xb

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p13}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p13, p1, 0x1

    const-string v0, ""

    if-nez p13, :cond_0

    iput-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->restrictedFeatures:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->restrictedFeatures:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->triggeredBy:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->triggeredBy:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 3
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->pluginIds:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->pluginIds:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->imageKey:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->imageKey:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->headerKey:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->headerKey:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeaderKey:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeaderKey:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    const/4 p3, 0x0

    if-nez p2, :cond_6

    iput-object p3, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeader:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeader:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->primaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->primaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object p3, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->secondaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->secondaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object p3, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->tapButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->tapButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    :goto_9
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_a

    const/4 p1, 0x0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->isDismissible:Z

    return-void

    :cond_a
    iput-boolean p12, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->isDismissible:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    iput-object p1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->restrictedFeatures:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->triggeredBy:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->pluginIds:Ljava/util/List;

    .line 12
    iput-object p4, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->imageKey:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->headerKey:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeaderKey:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeader:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 16
    iput-object p8, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->primaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    .line 17
    iput-object p9, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->secondaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    .line 18
    iput-object p10, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->tapButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    .line 19
    iput-boolean p11, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->isDismissible:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    .line 5
    const-string v0, ""

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    .line 6
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    const/4 v0, 0x0

    if-eqz p13, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    move-object p10, v0

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    const/4 p11, 0x0

    :cond_a
    move p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 7
    invoke-direct/range {p1 .. p12}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Z)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILjava/lang/Object;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->restrictedFeatures:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->triggeredBy:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->pluginIds:Ljava/util/List;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->imageKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->headerKey:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeaderKey:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeader:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->primaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->secondaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->tapButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-boolean p11, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->isDismissible:Z

    :cond_a
    move-object p12, p10

    move p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Z)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getHeaderKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImageKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPluginIds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryButton$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRestrictedFeatures$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSecondaryButton$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubHeader$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubHeaderKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTapButton$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTriggeredBy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDismissible$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;->write$Self(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->triggeredBy:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->triggeredBy:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->pluginIds:Ljava/util/List;

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->pluginIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->imageKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->imageKey:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getHeaderKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getHeaderKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getSubHeaderKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getSubHeaderKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getSubHeader()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getSubHeader()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v2

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getPrimaryButton()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    move-result-object v1

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$$serializer;->INSTANCE:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$$serializer;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getPrimaryButton()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    move-result-object v2

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getSecondaryButton()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    move-result-object v1

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$$serializer;->INSTANCE:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$$serializer;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getSecondaryButton()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    move-result-object v2

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getTapButton()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    move-result-object v1

    if-eqz v1, :cond_13

    :goto_9
    sget-object v1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$$serializer;->INSTANCE:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$$serializer;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getTapButton()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    move-result-object v2

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->isDismissible()Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_a
    invoke-virtual {p0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->isDismissible()Z

    move-result p0

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->restrictedFeatures:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->tapButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->isDismissible:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->triggeredBy:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->pluginIds:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->imageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->headerKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeaderKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeader:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->primaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->secondaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Z)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;",
            "Z)",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Z)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->restrictedFeatures:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->restrictedFeatures:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->triggeredBy:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->triggeredBy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->pluginIds:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->pluginIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->imageKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->imageKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->headerKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->headerKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeaderKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeaderKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeader:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeader:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->primaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    iget-object v3, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->primaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->secondaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    iget-object v3, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->secondaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->tapButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    iget-object v3, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->tapButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->isDismissible:Z

    iget-boolean p1, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->isDismissible:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public getHeaderKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->headerKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->imageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPluginIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->pluginIds:Ljava/util/List;

    return-object v0
.end method

.method public getPrimaryButton()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->primaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    return-object v0
.end method

.method public getRestrictedFeatures()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->restrictedFeatures:Ljava/lang/String;

    return-object v0
.end method

.method public getSecondaryButton()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->secondaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    return-object v0
.end method

.method public getSubHeader()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeader:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public getSubHeaderKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeaderKey:Ljava/lang/String;

    return-object v0
.end method

.method public getTapButton()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->tapButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    return-object v0
.end method

.method public final getTriggeredBy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->triggeredBy:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->restrictedFeatures:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->triggeredBy:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->pluginIds:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->imageKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->headerKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeaderKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeader:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->primaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->secondaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->tapButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->isDismissible:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public isDismissible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->isDismissible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->restrictedFeatures:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->triggeredBy:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->pluginIds:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->imageKey:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->headerKey:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeaderKey:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeader:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v7, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->primaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    iget-object v8, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->secondaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    iget-object v9, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->tapButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    iget-boolean v10, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->isDismissible:Z

    const-string v11, "DirectLaunch(restrictedFeatures="

    const-string v12, ", triggeredBy="

    const-string v13, ", pluginIds="

    invoke-static {v11, v0, v12, v1, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageKey="

    const-string v11, ", headerKey="

    invoke-static {v1, v3, v11, v0, v2}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", subHeaderKey="

    const-string v2, ", subHeader="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tapButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDismissible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v10, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public translationKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->restrictedFeatures:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->triggeredBy:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->pluginIds:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->imageKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->headerKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeaderKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->subHeader:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->primaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->secondaryButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->tapButton:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-boolean p2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->isDismissible:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
