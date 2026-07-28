.class public final Lcom/callsign/sdk/internal/registerCustomErrorFragments;
.super Lcom/callsign/sdk/internal/isRegistered;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/registerCustomErrorFragments$getDisplayName;,
        Lcom/callsign/sdk/internal/registerCustomErrorFragments$getId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00162\u00020\u0001:\u0002\u0016\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J-\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00128\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0013\u001a\u00020\u001b8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001c\u001a\u00020\u00128\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0014"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/registerCustomErrorFragments;",
        "Lcom/callsign/sdk/internal/isRegistered;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "p0",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "p1",
        "p2",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Landroid/widget/TextView;",
        "getDisplayValue",
        "Landroid/widget/TextView;",
        "getAuthenticatorChallengeData",
        "getId",
        "Landroid/widget/ImageView;",
        "describeContents",
        "Landroid/widget/ImageView;",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/registerCustomErrorFragments$getDisplayName;",
        "getDisplayName",
        "Lcom/callsign/sdk/internal/registerCustomErrorFragments$getDisplayName;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final getId:Lcom/callsign/sdk/internal/registerCustomErrorFragments$getId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private AuthenticatorChallengeData:Landroid/widget/TextView;

.field private describeContents:Landroid/widget/ImageView;

.field private getAuthenticatorChallengeData:Landroid/widget/TextView;

.field private getDisplayName:Lcom/callsign/sdk/internal/registerCustomErrorFragments$getDisplayName;

.field private getDisplayValue:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/registerCustomErrorFragments$getId;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/registerCustomErrorFragments$getId;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->getId:Lcom/callsign/sdk/internal/registerCustomErrorFragments$getId;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lcom/callsign/sdk/internal/registerCustomErrorFragments;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/isRegistered;-><init>()V

    return-void
.end method

.method private static final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerCustomErrorFragments;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->getDisplayName:Lcom/callsign/sdk/internal/registerCustomErrorFragments$getDisplayName;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/callsign/sdk/internal/registerCustomErrorFragments$getDisplayName;->AuthenticatorChallengeData()V

    return-void
.end method

.method public static synthetic L0(Lcom/callsign/sdk/internal/registerCustomErrorFragments;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerCustomErrorFragments;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/callsign/sdk/internal/registerCustomErrorFragments$getDisplayName;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/registerCustomErrorFragments$getDisplayName;

    iput-object p1, p0, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->getDisplayName:Lcom/callsign/sdk/internal/registerCustomErrorFragments$getDisplayName;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment must implement PatternOverlayListener"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const p3, 0x7f0e0450

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b112e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lcom/callsign/sdk/internal/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b071c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->AuthenticatorChallengeData:Landroid/widget/TextView;

    const p2, 0x7f0b0719

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->getAuthenticatorChallengeData:Landroid/widget/TextView;

    const p2, 0x7f0b071a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->getDisplayValue:Landroid/widget/TextView;

    const p2, 0x7f0b071b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->describeContents:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "AUTH_UI_DATA"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/authentication/AuthUiData;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/AuthUiData;->getRequirementType()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object p1

    sget-object p2, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->AuthenticatorChallengeData:Landroid/widget/TextView;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    const p2, 0x7f15182f

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->getAuthenticatorChallengeData:Landroid/widget/TextView;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    const p2, 0x7f15182e

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->getDisplayValue:Landroid/widget/TextView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    const p1, 0x7f15182d

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->AuthenticatorChallengeData:Landroid/widget/TextView;

    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    const p2, 0x7f151832

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->getAuthenticatorChallengeData:Landroid/widget/TextView;

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    const p2, 0x7f151831

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->getDisplayValue:Landroid/widget/TextView;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, p1

    :goto_1
    const p1, 0x7f151830

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Make sure you create the fragment via newInstance()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
