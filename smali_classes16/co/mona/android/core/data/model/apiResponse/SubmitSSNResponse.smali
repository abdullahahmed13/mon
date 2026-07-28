.class public final Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$Companion;,
        Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001e\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R.\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0015j\u0008\u0012\u0004\u0012\u00020\u000b`\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "retry",
        "Lco/mona/android/core/data/model/user/SubmitSSNRetry;",
        "getRetry",
        "()Lco/mona/android/core/data/model/user/SubmitSSNRetry;",
        "setRetry",
        "(Lco/mona/android/core/data/model/user/SubmitSSNRetry;)V",
        "state",
        "",
        "getState",
        "()Ljava/lang/String;",
        "setState",
        "(Ljava/lang/String;)V",
        "stateEnum",
        "Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;",
        "getStateEnum",
        "()Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;",
        "resubmitFields",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getResubmitFields",
        "()Ljava/util/ArrayList;",
        "setResubmitFields",
        "(Ljava/util/ArrayList;)V",
        "isNeedAddressProof",
        "",
        "()Z",
        "Companion",
        "SubmitSSNState",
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


# static fields
.field public static final Companion:Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESUBMIT_FIELD_ADDRESS_PROOF:Ljava/lang/String; = "address_proof"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private resubmitFields:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resubmit_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private retry:Lco/mona/android/core/data/model/user/SubmitSSNRetry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private state:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->Companion:Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/user/SubmitSSNRetry;

    invoke-direct {v0}, Lco/mona/android/core/data/model/user/SubmitSSNRetry;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->retry:Lco/mona/android/core/data/model/user/SubmitSSNRetry;

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->state:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->resubmitFields:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getResubmitFields()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->resubmitFields:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getRetry()Lco/mona/android/core/data/model/user/SubmitSSNRetry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->retry:Lco/mona/android/core/data/model/user/SubmitSSNRetry;

    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final getStateEnum()Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;->Companion:Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState$Companion;

    iget-object v1, p0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState$Companion;->fromJsonStr(Ljava/lang/String;)Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;->UNKNOWN:Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;

    return-object v0
.end method

.method public final isNeedAddressProof()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->resubmitFields:Ljava/util/ArrayList;

    const-string v1, "address_proof"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setResubmitFields(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->resubmitFields:Ljava/util/ArrayList;

    return-void
.end method

.method public final setRetry(Lco/mona/android/core/data/model/user/SubmitSSNRetry;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/user/SubmitSSNRetry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->retry:Lco/mona/android/core/data/model/user/SubmitSSNRetry;

    return-void
.end method

.method public final setState(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->state:Ljava/lang/String;

    return-void
.end method
