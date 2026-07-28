.class public final enum Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;",
        "",
        "(Ljava/lang/String;I)V",
        "DOCUMENT_TYPE",
        "IS_PORTRAIT",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

.field public static final enum DOCUMENT_TYPE:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

.field public static final enum IS_PORTRAIT:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;


# direct methods
.method private static final synthetic $values()[Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;
    .locals 2

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;->DOCUMENT_TYPE:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;->IS_PORTRAIT:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

    filled-new-array {v0, v1}, [Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

    const-string v1, "DOCUMENT_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;->DOCUMENT_TYPE:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

    const-string v1, "IS_PORTRAIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;->IS_PORTRAIT:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

    invoke-static {}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;->$values()[Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;->$VALUES:[Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;
    .locals 1

    const-class v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

    return-object p0
.end method

.method public static values()[Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;->$VALUES:[Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/PublicPropertyKey;

    return-object v0
.end method
