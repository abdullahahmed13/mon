.class public final enum Lcom/datadog/android/rum/internal/domain/scope/RumViewType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/scope/RumViewType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0080\u0001\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewType;",
        "",
        "asString",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getAsString",
        "()Ljava/lang/String;",
        "NONE",
        "FOREGROUND",
        "BACKGROUND",
        "APPLICATION_LAUNCH",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

.field public static final enum APPLICATION_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

.field public static final enum BACKGROUND:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

.field public static final Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FOREGROUND:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

.field public static final enum NONE:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;


# instance fields
.field private final asString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/internal/domain/scope/RumViewType;
    .locals 4

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->NONE:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->FOREGROUND:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->BACKGROUND:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->APPLICATION_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->NONE:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    const-string v1, "FOREGROUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->FOREGROUND:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    const-string v1, "BACKGROUND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->BACKGROUND:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    const-string v1, "APPLICATION_LAUNCH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->APPLICATION_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    invoke-static {}, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->$values()[Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->$VALUES:[Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewType$Companion;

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

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->asString:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/scope/RumViewType;
    .locals 1

    const-class v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/internal/domain/scope/RumViewType;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->$VALUES:[Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    return-object v0
.end method


# virtual methods
.method public final getAsString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->asString:Ljava/lang/String;

    return-object v0
.end method
