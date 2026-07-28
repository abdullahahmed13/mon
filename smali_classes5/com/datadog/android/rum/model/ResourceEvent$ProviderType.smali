.class public final enum Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ResourceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProviderType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ResourceEvent$ProviderType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "AD",
        "ADVERTISING",
        "ANALYTICS",
        "CDN",
        "CONTENT",
        "CUSTOMER_SUCCESS",
        "FIRST_PARTY",
        "HOSTING",
        "MARKETING",
        "OTHER",
        "SOCIAL",
        "TAG_MANAGER",
        "UTILITY",
        "VIDEO",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum AD:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum ADVERTISING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum ANALYTICS:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum CDN:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum CONTENT:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum CUSTOMER_SUCCESS:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final Companion:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FIRST_PARTY:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum HOSTING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum MARKETING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum OTHER:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum SOCIAL:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum TAG_MANAGER:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum UTILITY:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum VIDEO:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;
    .locals 14

    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->AD:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->ADVERTISING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    sget-object v2, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->ANALYTICS:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    sget-object v3, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->CDN:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    sget-object v4, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->CONTENT:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    sget-object v5, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->CUSTOMER_SUCCESS:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    sget-object v6, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->FIRST_PARTY:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    sget-object v7, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->HOSTING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    sget-object v8, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->MARKETING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    sget-object v9, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->OTHER:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    sget-object v10, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->SOCIAL:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    sget-object v11, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->TAG_MANAGER:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    sget-object v12, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->UTILITY:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    sget-object v13, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->VIDEO:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    filled-new-array/range {v0 .. v13}, [Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v1, 0x0

    const-string v2, "ad"

    const-string v3, "AD"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->AD:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v1, 0x1

    const-string v2, "advertising"

    const-string v3, "ADVERTISING"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->ADVERTISING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v1, 0x2

    const-string v2, "analytics"

    const-string v3, "ANALYTICS"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->ANALYTICS:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v1, 0x3

    const-string v2, "cdn"

    const-string v3, "CDN"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->CDN:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v1, 0x4

    const-string v2, "content"

    const-string v3, "CONTENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->CONTENT:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v1, 0x5

    const-string v2, "customer-success"

    const-string v3, "CUSTOMER_SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->CUSTOMER_SUCCESS:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v1, 0x6

    const-string v2, "first party"

    const-string v3, "FIRST_PARTY"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->FIRST_PARTY:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v1, 0x7

    const-string v2, "hosting"

    const-string v3, "HOSTING"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->HOSTING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/16 v1, 0x8

    const-string v2, "marketing"

    const-string v3, "MARKETING"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->MARKETING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/16 v1, 0x9

    const-string v2, "other"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->OTHER:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/16 v1, 0xa

    const-string/jumbo v2, "social"

    const-string v3, "SOCIAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->SOCIAL:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/16 v1, 0xb

    const-string/jumbo v2, "tag-manager"

    const-string v3, "TAG_MANAGER"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->TAG_MANAGER:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/16 v1, 0xc

    const-string/jumbo v2, "utility"

    const-string v3, "UTILITY"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->UTILITY:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/16 v1, 0xd

    const-string/jumbo v2, "video"

    const-string v3, "VIDEO"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->VIDEO:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    invoke-static {}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->$values()[Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->$VALUES:[Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;
    .locals 1

    const-class v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->$VALUES:[Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    return-object v0
.end method


# virtual methods
.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
