.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/adapter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(ILcom/onetrust/otpublishers/headless/UI/adapter/h;Lcom/onetrust/otpublishers/headless/UI/adapter/i;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->d:Ljava/lang/Object;

    iput p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->b:I

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/adapter/u;Lcom/onetrust/otpublishers/headless/UI/DataModels/c;Lcom/onetrust/otpublishers/headless/UI/adapter/t;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/adapter/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/adapter/t;

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/adapter/t;->i:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    iget-object v4, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->o:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    invoke-virtual {v4, v1, v3}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->i(Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/adapter/t;->i:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    iget v4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->b:I

    iget-object v5, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->n:Ljava/util/ArrayList;

    const v6, 0x7f06054c

    iget-object v7, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v8, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->l:Landroid/content/Context;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v8, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v3, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v3, 0x7f0601b2

    invoke-static {v8, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    goto :goto_0

    :goto_1
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;

    const-string v3, "ACTIVE"

    iput-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->k:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->b(Lcom/onetrust/otpublishers/headless/UI/adapter/t;Lcom/onetrust/otpublishers/headless/UI/DataModels/c;Z)V

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v8, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->d:Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v3, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_2
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v3, 0x7f060222

    invoke-static {v8, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    goto :goto_2

    :goto_3
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;

    const-string v3, "OPT_OUT"

    iput-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->k:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->b(Lcom/onetrust/otpublishers/headless/UI/adapter/t;Lcom/onetrust/otpublishers/headless/UI/DataModels/c;Z)V

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->i:Ljava/util/ArrayList;

    move v2, v1

    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/e;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/e;->b:Ljava/util/ArrayList;

    move v5, v1

    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iput-object v3, v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->h:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->j:Ljava/util/ArrayList;

    move v0, v1

    :goto_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/b;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/b;->f:Ljava/util/ArrayList;

    move v4, v1

    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iput-object v3, v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->h:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_6
    :goto_8
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->d:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->b:I

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/e;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/adapter/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v3, "Parent"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->k:Lorg/json/JSONArray;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "CustomGroupId"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/h;->p:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v0, v1, v3}, Lcom/onetrust/otpublishers/headless/UI/adapter/i;->m(Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception p1

    const-string v0, "Error while updating parent status "

    const-string v1, "OTPCDetailsAdapter"

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
