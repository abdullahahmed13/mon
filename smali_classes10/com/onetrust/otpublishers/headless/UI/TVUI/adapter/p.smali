.class public final Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final i:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/n;

.field public final j:Lorg/json/JSONArray;

.field public final k:Ljava/lang/String;

.field public l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;Ljava/lang/String;Ljava/util/ArrayList;Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/n;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->j:Lorg/json/JSONArray;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->i:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/n;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Landroid/widget/CheckBox;I)V
    .locals 2

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    filled-new-array {p1, p1}, [I

    move-result-object p1

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v0, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->j:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    move-object v2, p1

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->k:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    iget-object v6, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;->j:Landroidx/cardview/widget/CardView;

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;->g:Landroid/widget/TextView;

    iget-object v7, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;->h:Landroid/widget/CheckBox;

    :try_start_0
    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    move-result-object v3

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->j:Lorg/json/JSONArray;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "GroupName"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v4, "CustomGroupId"

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move v1, p2

    :goto_0
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->l:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    if-ge v1, v4, :cond_1

    :try_start_1
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->l:Ljava/util/ArrayList;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_0

    const/4 p2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v7, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object p2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;->i:Landroid/widget/LinearLayout;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {v7, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/p;->b(Landroid/widget/CheckBox;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v6, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v5, 0x1

    move-object v1, p0

    :try_start_3
    invoke-direct/range {v0 .. v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/m;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/m;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v2, v8, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :goto_3
    const-string p2, "error while parsing "

    const-string v0, "OneTrust"

    const/4 v2, 0x6

    invoke-static {p2, p1, v0, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;

    const v0, 0x7f0e07e4

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/o;-><init>(Landroid/view/View;)V

    return-object p2
.end method
