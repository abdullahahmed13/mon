.class public final Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "currentActionResponse",
        "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;",
        "nextAction",
        "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;",
        "<init>",
        "(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;)V",
        "getCurrentActionResponse",
        "()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;",
        "getNextAction",
        "()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final currentActionResponse:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_action_response"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_action"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;-><init>(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 6
    iput-object p1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->currentActionResponse:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    .line 7
    iput-object p2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 2
    new-instance v0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 3
    new-instance v0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/Payload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;-><init>(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;ILjava/lang/Object;)Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->currentActionResponse:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->copy(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;)Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->currentActionResponse:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;)Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;
    .locals 1
    .param p1    # Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;-><init>(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;

    iget-object v1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->currentActionResponse:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    iget-object v3, p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->currentActionResponse:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    iget-object p1, p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCurrentActionResponse()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->currentActionResponse:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    return-object v0
.end method

.method public final getNextAction()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->currentActionResponse:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    invoke-virtual {v0}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    invoke-virtual {v1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->currentActionResponse:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/CurrentActionResponse;

    iget-object v1, p0, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;->nextAction:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PostScanResponse(currentActionResponse="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextAction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
