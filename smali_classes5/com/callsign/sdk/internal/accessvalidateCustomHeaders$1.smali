.class public final Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;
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
        "getDisplayValue",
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
.field private synthetic $getDisplayName:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic $getDisplayValue:Ljava/lang/String;

.field private synthetic $getId:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    iput-object p2, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->$getDisplayValue:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->$getId:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->$getDisplayName:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->getDisplayValue(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private static final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final getDisplayValue(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 13
    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final getDisplayValue(Landroid/app/Activity;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    new-instance v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;

    invoke-direct {v1, p1}, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->$getDisplayValue:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    iget-object v4, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->$getId:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->$getDisplayName:Lkotlin/jvm/functions/Function0;

    .line 2
    iput-object v2, v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    const v2, 0x7f1517f6

    .line 3
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/callsign/sdk/internal/x;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v4, v7}, Lcom/callsign/sdk/internal/x;-><init>(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;I)V

    .line 4
    iput-object v2, v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getDisplayName:Ljava/lang/String;

    .line 5
    iput-object v6, v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->equals:Landroid/view/View$OnClickListener;

    const v2, 0x7f1517f1

    .line 6
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/callsign/sdk/internal/x;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/x;-><init>(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;I)V

    .line 7
    iput-object p1, v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/String;

    .line 8
    iput-object v2, v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->hashCode:Landroid/view/View$OnClickListener;

    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    iput-object p1, v1, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getDisplayValue(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lcom/callsign/sdk/internal/QrCodeRequestDetails;)V

    .line 12
    iget-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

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

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->getDisplayValue(Landroid/app/Activity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
