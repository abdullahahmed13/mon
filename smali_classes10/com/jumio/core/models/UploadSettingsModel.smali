.class public final Lcom/jumio/core/models/UploadSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "UploadSettingsModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/models/UploadSettingsModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0008\u001a\u0004\u0008\u000c\u0010\n\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/jumio/core/models/UploadSettingsModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "Lcom/jumio/core/enums/UploadResolution;",
        "requestedImageResolution",
        "uploadImageResolution",
        "<init>",
        "(Lcom/jumio/core/enums/UploadResolution;Lcom/jumio/core/enums/UploadResolution;)V",
        "a",
        "Lcom/jumio/core/enums/UploadResolution;",
        "getRequestedImageResolution",
        "()Lcom/jumio/core/enums/UploadResolution;",
        "b",
        "getUploadImageResolution",
        "setUploadImageResolution",
        "(Lcom/jumio/core/enums/UploadResolution;)V",
        "Companion",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/core/models/UploadSettingsModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/jumio/core/enums/UploadResolution;

.field public b:Lcom/jumio/core/enums/UploadResolution;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/models/UploadSettingsModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/models/UploadSettingsModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/models/UploadSettingsModel;->Companion:Lcom/jumio/core/models/UploadSettingsModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/jumio/core/models/UploadSettingsModel;-><init>(Lcom/jumio/core/enums/UploadResolution;Lcom/jumio/core/enums/UploadResolution;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/jumio/core/enums/UploadResolution;Lcom/jumio/core/enums/UploadResolution;)V
    .locals 0
    .param p1    # Lcom/jumio/core/enums/UploadResolution;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/enums/UploadResolution;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/jumio/core/models/UploadSettingsModel;->a:Lcom/jumio/core/enums/UploadResolution;

    .line 7
    iput-object p2, p0, Lcom/jumio/core/models/UploadSettingsModel;->b:Lcom/jumio/core/enums/UploadResolution;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jumio/core/enums/UploadResolution;Lcom/jumio/core/enums/UploadResolution;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 2
    sget-object p1, Lcom/jumio/core/models/n;->a:Lcom/jumio/core/enums/UploadResolution;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 3
    sget-object p2, Lcom/jumio/core/models/n;->a:Lcom/jumio/core/enums/UploadResolution;

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/jumio/core/models/UploadSettingsModel;-><init>(Lcom/jumio/core/enums/UploadResolution;Lcom/jumio/core/enums/UploadResolution;)V

    return-void
.end method


# virtual methods
.method public final getRequestedImageResolution()Lcom/jumio/core/enums/UploadResolution;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/UploadSettingsModel;->a:Lcom/jumio/core/enums/UploadResolution;

    return-object v0
.end method

.method public final getUploadImageResolution()Lcom/jumio/core/enums/UploadResolution;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/UploadSettingsModel;->b:Lcom/jumio/core/enums/UploadResolution;

    return-object v0
.end method

.method public final setUploadImageResolution(Lcom/jumio/core/enums/UploadResolution;)V
    .locals 0
    .param p1    # Lcom/jumio/core/enums/UploadResolution;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/models/UploadSettingsModel;->b:Lcom/jumio/core/enums/UploadResolution;

    return-void
.end method
