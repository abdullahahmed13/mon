.class public final Lcom/callsign/sdk/internal/getEarlierActivityItems;
.super Lcom/callsign/sdk/internal/getBoundAuthenticators;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getEarlierActivityItems$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J!\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getEarlierActivityItems;",
        "Lcom/callsign/sdk/internal/getBoundAuthenticators;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "p0",
        "Landroid/view/ViewGroup;",
        "p1",
        "Landroid/os/Bundle;",
        "p2",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "",
        "onRetryEvent",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;",
        "getId",
        "Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;",
        "getDisplayName",
        "getAuthenticatorChallengeData"
    }
    k = 0x1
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
.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getEarlierActivityItems$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private getId:Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/getEarlierActivityItems$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getEarlierActivityItems$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getEarlierActivityItems;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getEarlierActivityItems$getAuthenticatorChallengeData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;-><init>()V

    return-void
.end method

.method public static synthetic J0(Lcom/callsign/sdk/internal/getEarlierActivityItems;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/getEarlierActivityItems;->getDisplayName(Lcom/callsign/sdk/internal/getEarlierActivityItems;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lcom/callsign/sdk/internal/getEarlierActivityItems;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/getEarlierActivityItems;->getDisplayValue(Lcom/callsign/sdk/internal/getEarlierActivityItems;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;Landroid/view/View;)V

    return-void
.end method

.method private static final getDisplayName(Lcom/callsign/sdk/internal/getEarlierActivityItems;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getEarlierActivityItems;->getId:Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->submitResponseOption(Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;)V

    return-void
.end method

.method public static final getDisplayValue()Lcom/callsign/sdk/internal/getEarlierActivityItems;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    invoke-static {}, Lcom/callsign/sdk/internal/getEarlierActivityItems$getAuthenticatorChallengeData;->getId()Lcom/callsign/sdk/internal/getEarlierActivityItems;

    move-result-object v0

    return-object v0
.end method

.method private static final getDisplayValue(Lcom/callsign/sdk/internal/getEarlierActivityItems;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/getEarlierActivityItems;->getId:Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;

    .line 2
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->submitResponseOption(Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;)V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const p3, 0x7f0e0291

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onRetryEvent()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getEarlierActivityItems;->getId:Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->submitResponseOption(Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b0715

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080af8

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const p2, 0x7f0b0713

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f0b0724

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v1, 0x7f0b0725

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getInterventionUiData()Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;->getResponseOptions()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v2, 0x2

    if-ge p2, v2, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getLogger()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;->getResponseOptions()Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;

    invoke-virtual {p2}, Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;->getDisplayValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/callsign/sdk/internal/d1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, v3}, Lcom/callsign/sdk/internal/d1;-><init>(Lcom/callsign/sdk/internal/getEarlierActivityItems;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;->getResponseOptions()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;

    invoke-virtual {p2}, Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;->getDisplayValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/callsign/sdk/internal/d1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcom/callsign/sdk/internal/d1;-><init>(Lcom/callsign/sdk/internal/getEarlierActivityItems;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
