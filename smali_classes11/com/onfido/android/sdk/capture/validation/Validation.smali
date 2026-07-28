.class public final Lcom/onfido/android/sdk/capture/validation/Validation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/validation/Validation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0017\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/validation/Validation;",
        "",
        "validationType",
        "Lcom/onfido/api/client/ValidationType;",
        "validationLevel",
        "Lcom/onfido/api/client/ValidationLevel;",
        "(Lcom/onfido/api/client/ValidationType;Lcom/onfido/api/client/ValidationLevel;)V",
        "level",
        "",
        "getLevel",
        "()Ljava/lang/String;",
        "type",
        "getType",
        "getValidationType$onfido_capture_sdk_core_release",
        "()Lcom/onfido/api/client/ValidationType;",
        "Companion",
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/validation/Validation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final level:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final validationType:Lcom/onfido/api/client/ValidationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/Validation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/validation/Validation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/validation/Validation;->Companion:Lcom/onfido/android/sdk/capture/validation/Validation$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/api/client/ValidationType;Lcom/onfido/api/client/ValidationLevel;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/ValidationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/api/client/ValidationLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/Validation;->validationType:Lcom/onfido/api/client/ValidationType;

    invoke-virtual {p1}, Lcom/onfido/api/client/ValidationType;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/Validation;->type:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/onfido/api/client/ValidationLevel;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/Validation;->level:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getLevel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/Validation;->level:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/Validation;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getValidationType$onfido_capture_sdk_core_release()Lcom/onfido/api/client/ValidationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/Validation;->validationType:Lcom/onfido/api/client/ValidationType;

    return-object v0
.end method
