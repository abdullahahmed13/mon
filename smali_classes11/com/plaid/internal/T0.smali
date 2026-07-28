.class public final Lcom/plaid/internal/T0;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/T0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/plaid/internal/T0;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "a",
        "link-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lcom/plaid/internal/g5;

.field public b:Lcom/plaid/internal/U0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static final a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p1

    .line 2
    iget v0, p1, Lp2/d;->a:I

    iget v1, p1, Lp2/d;->b:I

    iget v2, p1, Lp2/d;->c:I

    iget p1, p1, Lp2/d;->d:I

    .line 3
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 4
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p0
.end method

.method public static final a(Lcom/plaid/internal/T0;Landroid/view/View;)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final b(Lcom/plaid/internal/T0;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/plaid/internal/T0$b;

    invoke-direct {p1, p0}, Lcom/plaid/internal/T0$b;-><init>(Lcom/plaid/internal/T0;)V

    new-instance v0, Landroidx/lifecycle/u2;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class p1, Lcom/plaid/internal/U0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/U0;

    iput-object p1, p0, Lcom/plaid/internal/T0;->b:Lcom/plaid/internal/U0;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget p3, Lcom/plaid/link/R$layout;->plaid_error_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/plaid/link/R$id;->error_content:I

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    sget p2, Lcom/plaid/link/R$id;->error_header:I

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    sget p2, Lcom/plaid/link/R$id;->error_image:I

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_1

    sget p2, Lcom/plaid/link/R$id;->exit_button:I

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v4, :cond_1

    sget p2, Lcom/plaid/link/R$id;->plaid_close_icon:I

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    sget p2, Lcom/plaid/link/R$id;->plaid_navigation:I

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1

    new-instance v0, Lcom/plaid/internal/g5;

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/plaid/internal/g5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    iput-object v0, p0, Lcom/plaid/internal/T0;->a:Lcom/plaid/internal/g5;

    new-instance p1, Lb53/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lb53/c;-><init>(I)V

    invoke-static {v1, p1}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    iget-object p1, p0, Lcom/plaid/internal/T0;->a:Lcom/plaid/internal/g5;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/plaid/internal/g5;->a:Landroid/widget/LinearLayout;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/plaid/internal/T0;->a:Lcom/plaid/internal/g5;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    iget-object p1, p1, Lcom/plaid/internal/g5;->e:Landroid/widget/LinearLayout;

    sget v0, Lcom/plaid/link/R$id;->plaid_close_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lb53/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb53/d;-><init>(Lcom/plaid/internal/T0;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/plaid/internal/T0;->a:Lcom/plaid/internal/g5;

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    iget-object p1, p1, Lcom/plaid/internal/g5;->d:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, Lb53/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb53/d;-><init>(Lcom/plaid/internal/T0;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "error_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/L2$i;

    if-nez p1, :cond_3

    :cond_2
    const-string p1, "ErrorFragment"

    const-string v0, "No error state provided, using default UNKNOWN_ERROR state"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/plaid/internal/L2$i;

    sget-object p1, Lcom/plaid/internal/X7;->CREATOR:Lcom/plaid/internal/X7$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/plaid/internal/X7;->e:Lcom/plaid/internal/X7;

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v9, Lcom/plaid/internal/B3;->UNKNOWN_ERROR:Lcom/plaid/internal/B3;

    const-string v4, ""

    const-string v5, ""

    const-string v2, ""

    const-string v6, ""

    const-string v8, ""

    invoke-direct/range {v1 .. v9}, Lcom/plaid/internal/L2$i;-><init>(Ljava/lang/String;Lcom/plaid/internal/X7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/plaid/internal/B3;)V

    move-object p1, v1

    :cond_3
    iget-object v0, p0, Lcom/plaid/internal/T0;->b:Lcom/plaid/internal/U0;

    if-nez v0, :cond_4

    move-object v0, p2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/plaid/internal/L2$i;->i:Lcom/plaid/internal/B3;

    sget-object v1, Lcom/plaid/internal/U0$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v1, 0x2

    if-eq p1, v1, :cond_8

    const/4 v1, 0x3

    if-eq p1, v1, :cond_7

    const/4 v1, 0x4

    if-eq p1, v1, :cond_6

    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    new-instance p1, Lcom/plaid/internal/U0$a;

    iget-object v1, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v2, Lcom/plaid/link/R$string;->plaid_error_fallback_header:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v3, Lcom/plaid/link/R$string;->plaid_error_fallback_content:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v3, Lcom/plaid/link/R$string;->plaid_error_fallback_button_text:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, Lcom/plaid/internal/U0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Lcom/plaid/internal/U0$a;

    iget-object v1, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v2, Lcom/plaid/link/R$string;->plaid_error_internal_server_error_something_went_wrong:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v3, Lcom/plaid/link/R$string;->plaid_error_internal_server_error_try_again_later:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v3, Lcom/plaid/link/R$string;->plaid_error_internal_error_exit:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, Lcom/plaid/internal/U0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance p1, Lcom/plaid/internal/U0$a;

    iget-object v1, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v2, Lcom/plaid/link/R$string;->plaid_error_initialization_header:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v3, Lcom/plaid/link/R$string;->plaid_error_initialization_content:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v3, Lcom/plaid/link/R$string;->plaid_error_initialization_button_text:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, Lcom/plaid/internal/U0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    new-instance p1, Lcom/plaid/internal/U0$a;

    iget-object v1, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v2, Lcom/plaid/link/R$string;->plaid_error_session_expired_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v3, Lcom/plaid/link/R$string;->plaid_error_session_expired_content:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v3, Lcom/plaid/link/R$string;->plaid_error_session_expired_exit:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, Lcom/plaid/internal/U0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    new-instance p1, Lcom/plaid/internal/U0$a;

    iget-object v1, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v2, Lcom/plaid/link/R$string;->plaid_error_no_network_connection_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v3, Lcom/plaid/link/R$string;->plaid_error_no_network_connection_content:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/plaid/internal/U0;->a:Landroid/content/res/Resources;

    sget v3, Lcom/plaid/link/R$string;->plaid_error_no_network_connection_exit:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, Lcom/plaid/internal/U0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/plaid/internal/T0;->a:Lcom/plaid/internal/g5;

    if-nez v0, :cond_a

    move-object v0, p2

    :cond_a
    iget-object v0, v0, Lcom/plaid/internal/g5;->c:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/plaid/internal/U0$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/plaid/internal/T0;->a:Lcom/plaid/internal/g5;

    if-nez v0, :cond_b

    move-object v0, p2

    :cond_b
    iget-object v0, v0, Lcom/plaid/internal/g5;->b:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/plaid/internal/U0$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/plaid/internal/T0;->a:Lcom/plaid/internal/g5;

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    move-object p2, v0

    :goto_1
    iget-object p2, p2, Lcom/plaid/internal/g5;->d:Landroidx/appcompat/widget/AppCompatButton;

    iget-object p1, p1, Lcom/plaid/internal/U0$a;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
