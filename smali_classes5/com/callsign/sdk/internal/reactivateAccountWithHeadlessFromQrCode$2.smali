.class public final Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;-><init>()V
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
        "getDisplayName",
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
.field public static AuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field private synthetic $getAuthenticatorChallengeData:Landroidx/fragment/app/Fragment;

.field private synthetic $getId:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;->$getId:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;->$getAuthenticatorChallengeData:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;->getDisplayValue:I

    const v1, 0x569726

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getDisplayName()Landroidx/lifecycle/viewmodel/CreationExtras;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;->$getAuthenticatorChallengeData:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;->getDisplayName()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    return-object v0
.end method
