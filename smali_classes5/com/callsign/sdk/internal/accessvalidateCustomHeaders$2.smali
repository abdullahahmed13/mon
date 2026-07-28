.class public final Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/app/Activity;",
        "p0",
        "",
        "getDisplayName",
        "(Landroid/app/Activity;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private synthetic $AuthenticatorChallengeData:Ljava/lang/String;

.field private synthetic $describeContents:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic $getAuthenticatorChallengeData:Ljava/lang/String;

.field private synthetic $getDisplayName:Ljava/lang/String;

.field private synthetic $getDisplayValue:Ljava/lang/String;

.field private synthetic $writeToParcel:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic getId:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->getId:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    iput-object p2, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->$getDisplayValue:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->$getDisplayName:Ljava/lang/String;

    iput-object p4, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->$AuthenticatorChallengeData:Ljava/lang/String;

    iput-object p5, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->$getAuthenticatorChallengeData:Ljava/lang/String;

    iput-object p6, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->$describeContents:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->$writeToParcel:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->getId(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private static final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final getId(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final getDisplayName(Landroid/app/Activity;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->getId:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    new-instance v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;

    invoke-direct {v1, p1}, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->$getDisplayValue:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->$getDisplayName:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->$AuthenticatorChallengeData:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->$getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v5, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->getId:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    iget-object v6, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->$describeContents:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->$writeToParcel:Lkotlin/jvm/functions/Function0;

    iput-object p1, v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/String;

    iput-object v2, v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    new-instance p1, Lcom/callsign/sdk/internal/x;

    const/4 v2, 0x3

    invoke-direct {p1, v5, v6, v2}, Lcom/callsign/sdk/internal/x;-><init>(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;I)V

    iput-object v3, v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getDisplayName:Ljava/lang/String;

    iput-object p1, v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->equals:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/callsign/sdk/internal/x;

    const/4 v2, 0x4

    invoke-direct {p1, v5, v7, v2}, Lcom/callsign/sdk/internal/x;-><init>(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;I)V

    iput-object v4, v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/String;

    iput-object p1, v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->hashCode:Landroid/view/View$OnClickListener;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getDisplayValue(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lcom/callsign/sdk/internal/QrCodeRequestDetails;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->getId:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    invoke-static {p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getId(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;)Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getDisplayName()Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    :cond_0
    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->getDisplayName(Landroid/app/Activity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
