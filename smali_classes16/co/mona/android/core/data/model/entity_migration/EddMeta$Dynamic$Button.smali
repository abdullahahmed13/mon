.class public final Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Button"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$$serializer;,
        Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 42\u00020\u0001:\u000245B1\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nBC\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J3\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0006\u0010!\u001a\u00020\u000cJ\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u00d6\u0003J\t\u0010&\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\'\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u000cJ%\u0010-\u001a\u00020)2\u0006\u0010.\u001a\u00020\u00002\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202H\u0001\u00a2\u0006\u0002\u00083R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0013R\u001c\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;",
        "Landroid/os/Parcelable;",
        "textKey",
        "",
        "style",
        "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;",
        "action",
        "params",
        "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getTextKey$annotations",
        "()V",
        "getTextKey",
        "()Ljava/lang/String;",
        "getStyle$annotations",
        "getStyle",
        "()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;",
        "getAction$annotations",
        "getAction",
        "getParams$annotations",
        "getParams",
        "()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "describeContents",
        "equals",
        "",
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
        "Companion",
        "$serializer",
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

.field public static final ACTION_CUSTOMER_SUPPORT:Ljava/lang/String; = "customer_support"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_FORCE_DISMISS:Ljava/lang/String; = "dismiss"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_KYC_FORM:Ljava/lang/String; = "kyc_form"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final action:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final params:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "params"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final style:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field

.field private final textKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->Companion:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$Companion;

    new-instance v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$Creator;

    invoke-direct {v0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button$Creator;-><init>()V

    sput-object v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;->Companion:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const-string v0, ""

    if-nez p6, :cond_0

    iput-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->textKey:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->textKey:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const/4 p6, 0x0

    if-nez p2, :cond_1

    iput-object p6, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->style:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->style:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->action:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->action:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    .line 3
    new-instance p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    const/4 p2, 0x3

    invoke-direct {p1, p6, p6, p2, p6}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->params:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    return-void

    :cond_3
    iput-object p5, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->params:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->textKey:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->style:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    .line 8
    iput-object p3, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->action:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->params:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    .line 10
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v1, 0x0

    if-eqz p6, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 11
    new-instance p4, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    const/4 p5, 0x3

    invoke-direct {p4, v1, v1, p5, v1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;ILjava/lang/Object;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->textKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->style:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->action:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->params:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAction$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getParams$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStyle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextKey$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->textKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->textKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->style:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    if-eqz v2, :cond_3

    :goto_1
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->style:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->action:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->params:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    new-instance v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, v3}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    sget-object v1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params$$serializer;->INSTANCE:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params$$serializer;

    iget-object p0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->params:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->textKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->style:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->params:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;)V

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
    instance-of v1, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->textKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->textKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->style:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    iget-object v3, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->style:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->action:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->params:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    iget-object p1, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->params:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->params:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    return-object v0
.end method

.method public final getStyle()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->style:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    return-object v0
.end method

.method public final getTextKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->textKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->textKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->style:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->action:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->params:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->textKey:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->style:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    iget-object v2, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->action:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->params:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Button(textKey="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->textKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->style:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->action:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->params:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
