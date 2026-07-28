.class public final enum Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0080\u0001\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0019\u0010\u0002\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\t\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;",
        "",
        "rawValue",
        "Lkotlin/UShort;",
        "(Ljava/lang/String;IS)V",
        "getRawValue-Mh2AYeg",
        "()S",
        "S",
        "VERSION_CODE",
        "DATA",
        "Companion",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

.field public static final Companion:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DATA:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

.field public static final enum VERSION_CODE:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

.field private static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/UShort;",
            "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final rawValue:S


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;
    .locals 2

    sget-object v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->VERSION_CODE:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    sget-object v1, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->DATA:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    filled-new-array {v0, v1}, [Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    const-string v1, "VERSION_CODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;-><init>(Ljava/lang/String;IS)V

    sput-object v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->VERSION_CODE:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    new-instance v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    const-string v1, "DATA"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;-><init>(Ljava/lang/String;IS)V

    sput-object v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->DATA:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    invoke-static {}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->$values()[Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->$VALUES:[Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    new-instance v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->Companion:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType$Companion;

    invoke-static {}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->values()[Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_0

    move v1, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    iget-short v5, v4, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->rawValue:S

    new-instance v6, Lkotlin/UShort;

    invoke-direct {v6, v5}, Lkotlin/UShort;-><init>(S)V

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->map:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IS)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->rawValue:S

    return-void
.end method

.method public static final synthetic access$getMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->map:Ljava/util/Map;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;
    .locals 1

    const-class v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;
    .locals 1

    sget-object v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->$VALUES:[Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    return-object v0
.end method


# virtual methods
.method public final getRawValue-Mh2AYeg()S
    .locals 1

    iget-short v0, p0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->rawValue:S

    return v0
.end method
