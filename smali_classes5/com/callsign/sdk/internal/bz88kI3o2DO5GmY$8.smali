.class final Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$getId;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/callsign/sdk/CallsignError;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/callsign/sdk/CallsignError;",
        "p0",
        "",
        "getDisplayValue",
        "(Lcom/callsign/sdk/CallsignError;)V"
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
.field private synthetic $getId:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    iput-object p2, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->$getId:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getDisplayValue(Lcom/callsign/sdk/CallsignError;)V
    .locals 4
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {v0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;->getDisplayValue(Lcom/callsign/sdk/CallsignError;)Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->$getId:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-static {p1, v1, v0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;)V

    return-void

    :cond_0
    sget-object v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$getId;->getAuthenticatorChallengeData:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const v0, 0x7f15180f

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    const v1, 0x7f151804

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    const v1, 0x7f1517fe

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    const v1, 0x7f1517ff

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->$getId:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayName(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    const v1, 0x7f151802

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$4;

    iget-object v2, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    iget-object v3, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->$getId:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-direct {v1, v2, v3}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$4;-><init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    new-instance v2, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$4;

    invoke-direct {v2, p1, v0, v1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$4;-><init>(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p1, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getId:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/activity/ComponentActivity;

    if-eqz p1, :cond_1

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    const v2, 0x7f151801

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getDisplayName(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    const v2, 0x7f151800

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getDisplayName(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    const v1, 0x7f15181e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    const v1, 0x7f15181d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/CallsignError;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue(Lcom/callsign/sdk/CallsignError;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
