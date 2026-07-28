.class public final synthetic Lcom/facebook/react/devsupport/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/facebook/react/devsupport/c;->a:I

    iput-object p1, p0, Lcom/facebook/react/devsupport/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/react/devsupport/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/react/devsupport/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcom/facebook/react/devsupport/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/braze/models/inappmessage/MessageButton;

    iget-object v1, p0, Lcom/facebook/react/devsupport/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/braze/models/inappmessage/IInAppMessageImmersive;

    iget-object v2, p0, Lcom/facebook/react/devsupport/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;

    invoke-static {v2, v0, v1, p1}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;->d(Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;Lcom/braze/models/inappmessage/MessageButton;Lcom/braze/models/inappmessage/IInAppMessageImmersive;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/facebook/react/devsupport/c;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/k0;->dismiss()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/facebook/react/devsupport/c;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iget-object p1, p0, Lcom/facebook/react/devsupport/c;->d:Ljava/lang/Object;

    check-cast p1, Ls51/w;

    iget-object p1, p1, Ls51/w;->k:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/SupportRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/SupportRepository;->presentIntercom()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/devsupport/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/braze/models/cards/Card;

    iget-object v1, p0, Lcom/facebook/react/devsupport/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/braze/ui/contentcards/view/BaseContentCardView;

    iget-object v2, p0, Lcom/facebook/react/devsupport/c;->d:Ljava/lang/Object;

    check-cast v2, Lcom/braze/ui/actions/UriAction;

    invoke-static {v1, v0, v2, p1}, Lcom/braze/ui/contentcards/view/BaseContentCardView;->g(Lcom/braze/ui/contentcards/view/BaseContentCardView;Lcom/braze/models/cards/Card;Lcom/braze/ui/actions/UriAction;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/react/devsupport/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/facebook/react/devsupport/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/react/devsupport/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v0, v1, p1}, Lio/intercom/android/sdk/blocks/VideoFile;->a(Landroid/widget/ImageView;Landroid/webkit/WebView;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/facebook/react/devsupport/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;

    iget-object v0, p0, Lcom/facebook/react/devsupport/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->m:Ljava/util/ArrayList;

    const-string v3, "TOPIC_PREF_ARRAY"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->l:Ljava/lang/String;

    const-string v3, "ITEM_LABEL"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->k:Ljava/lang/String;

    const-string v3, "ITEM_DESC"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/react/devsupport/c;->d:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/adapter/a0;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    const-string v3, "ITEM_POSITION"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "DESC_TEXT_COLOR"

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "TITLE_TEXT_COLOR"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->q:Z

    const-string v3, "PURPOSE_TOGGLE_STATE"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->o:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->w1:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;->j:Landroid/content/Context;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "OT_CONSENT_PREF_FRAGMENT_TAG"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/facebook/react/devsupport/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/adapter/w;

    iget-object v0, p0, Lcom/facebook/react/devsupport/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/w;->o:Ljava/util/ArrayList;

    const-string v3, "CUSTOM_PREF_ARRAY"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/w;->m:Ljava/lang/String;

    const-string v3, "ITEM_LABEL"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/w;->l:Ljava/lang/String;

    const-string v3, "ITEM_DESC"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/react/devsupport/c;->d:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/adapter/v;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    const-string v3, "ITEM_POSITION"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/w;->j:Ljava/lang/String;

    const-string v3, "DESC_TEXT_COLOR"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "TITLE_TEXT_COLOR"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/w;->q:Z

    const-string v3, "PURPOSE_TOGGLE_STATE"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/w;->n:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->w1:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/w;->k:Landroid/content/Context;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "OT_CONSENT_PREF_OPTION_FRAGMENT_TAG"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/facebook/react/devsupport/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/facebook/react/devsupport/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/AlertDialog;

    iget-object v2, p0, Lcom/facebook/react/devsupport/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/devsupport/ChangeBundleLocationDialog$ChangeBundleLocationDialogListener;

    invoke-static {v2, v0, v1, p1}, Lcom/facebook/react/devsupport/ChangeBundleLocationDialog;->a(Lcom/facebook/react/devsupport/ChangeBundleLocationDialog$ChangeBundleLocationDialogListener;Landroid/widget/EditText;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
