.class public final Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/encryptDataScienceNotify;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/viewmodel/CreationExtras;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/lifecycle/ViewModel;",
        "VM",
        "Landroidx/lifecycle/viewmodel/CreationExtras;",
        "AuthenticatorChallengeData",
        "()Landroidx/lifecycle/viewmodel/CreationExtras;"
    }
    k = 0x3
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
.field public static getDisplayName:I

.field public static getId:I


# instance fields
.field private synthetic $getAuthenticatorChallengeData:Lkotlin/Lazy;

.field private synthetic $getDisplayValue:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/Lazy;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;->$getDisplayValue:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;->$getAuthenticatorChallengeData:Lkotlin/Lazy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;->getId:I

    const v1, 0x9808c4

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;->getDisplayName:I

    return v0

    :cond_0
    const v0, 0x1c6a952c

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Landroidx/lifecycle/viewmodel/CreationExtras;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;->$getAuthenticatorChallengeData:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    instance-of v1, v0, Landroidx/lifecycle/c0;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/lifecycle/c0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/c0;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->c:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;->AuthenticatorChallengeData()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    return-object v0
.end method
