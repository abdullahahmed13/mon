.class public final synthetic Landroidx/media3/ui/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Landroidx/media3/ui/s;->a:I

    iput-object p1, p0, Landroidx/media3/ui/s;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/ui/s;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/ui/s;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/ui/s;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, Landroidx/media3/ui/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/ui/s;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;

    iget-object v1, p0, Landroidx/media3/ui/s;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Landroidx/media3/ui/s;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Landroidx/media3/ui/s;->e:Ljava/lang/Object;

    check-cast v3, Lcom/onfido/android/sdk/capture/document/DocumentPages;

    invoke-static {v1, v0, v2, v3, p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter$DocumentViewHolder;->a(Lkotlin/jvm/functions/Function3;Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/media3/ui/s;->b:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/adapter/m;

    iget-object v0, p0, Landroidx/media3/ui/s;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/adapter/l;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/l;->h:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/m;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->h:Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->h:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/l;->h:Landroid/widget/CheckBox;

    invoke-static {v0, v3, v2}, Li11/f;->i(Landroid/widget/CompoundButton;II)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/s;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/m;->j:Lcom/onetrust/otpublishers/headless/UI/fragment/n;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/m;->l:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/m;->l:Ljava/util/HashMap;

    iget-object v3, p0, Landroidx/media3/ui/s;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/m;->l:Ljava/util/HashMap;

    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->r1:Ljava/util/Map;

    const-string p1, "Purposes Added : "

    :goto_0
    invoke-static {p1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/m;->l:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/m;->l:Ljava/util/HashMap;

    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->r1:Ljava/util/Map;

    const-string p1, "Purposes Removed : "

    goto :goto_0

    :goto_1
    const/4 v0, 0x4

    const-string v1, "OneTrust"

    invoke-static {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object p1, p0, Landroidx/media3/ui/s;->c:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Landroidx/media3/ui/s;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/ui/s;->b:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SubGroups"

    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Landroidx/media3/ui/s;->d:Ljava/lang/Object;

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/adapter/j;

    if-eqz v3, :cond_4

    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/adapter/j;->j:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "CustomGroupId"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "HasConsentOptOut"

    invoke-virtual {v6, v8, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1, v7, v2}, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->j(Ljava/lang/String;Z)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v6, v7, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/adapter/j;->j:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->j(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    const-string v0, "error in setting subgroup consent parent "

    const-string v1, "OneTrust"

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_5
    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/media3/ui/s;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    iget-object v1, p0, Landroidx/media3/ui/s;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;

    iget-object v2, p0, Landroidx/media3/ui/s;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/error/DialogMessageRepository;

    iget-object v3, p0, Landroidx/media3/ui/s;->e:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;

    invoke-static {v2, v1, v0, v3, p1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->c(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;Landroidx/appcompat/app/AlertDialog;Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Landroidx/media3/ui/s;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/ui/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/ui/s;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/Player;

    check-cast v0, Lab2/z;

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, Lab2/z;->B(I)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_6

    :cond_5
    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->D0()Lf5/u0;

    move-result-object v1

    check-cast v1, Ld6/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld6/h;

    invoke-direct {v2, v1}, Ld6/h;-><init>(Ld6/i;)V

    new-instance v1, Lf5/r0;

    iget-object v3, p0, Landroidx/media3/ui/s;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/ui/r;

    iget v4, v3, Landroidx/media3/ui/r;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v5, p0, Landroidx/media3/ui/s;->d:Ljava/lang/Object;

    check-cast v5, Lf5/q0;

    invoke-direct {v1, v5, v4}, Lf5/r0;-><init>(Lf5/q0;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Ld6/h;->e(Lf5/r0;)Lf5/t0;

    iget-object v1, v3, Landroidx/media3/ui/r;->a:Lf5/v0;

    iget-object v1, v1, Lf5/v0;->b:Lf5/q0;

    iget v1, v1, Lf5/q0;->c:I

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Lf5/t0;->i(IZ)Lf5/t0;

    invoke-virtual {v2}, Lf5/t0;->a()Lf5/u0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp5/z;->U0(Lf5/u0;)V

    iget-object v0, v3, Landroidx/media3/ui/r;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/media3/ui/t;->j(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/media3/ui/t;->j:Landroidx/media3/ui/PlayerControlView;

    iget-object p1, p1, Landroidx/media3/ui/PlayerControlView;->q:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
