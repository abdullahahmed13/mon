.class public final Lua/a;
.super Lua/d;
.source "SourceFile"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;I)V
    .locals 0

    iput p2, p0, Lua/a;->f:I

    invoke-direct {p0, p1}, Landroidx/constraintlayout/compose/e0;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lua/a;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroidx/constraintlayout/compose/e0;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "com.snap.mushroom.MainActivity"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lua/a;->f:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    const-string v0, "https://twitter.com/intent/tweet?text={message}&url={url}"

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    const-string v0, "https://pinterest.com/pin/create/button/?url={url}&media=$media&description={message}"

    return-object v0

    :pswitch_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    const-string v0, "https://plus.google.com/share?url={url}"

    return-object v0

    :pswitch_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    const-string v0, "https://www.facebook.com/sharer/sharer.php?u={url}"

    return-object v0

    :pswitch_d
    const-string v0, "https://www.facebook.com/sharer/sharer.php?u={url}"

    return-object v0

    :pswitch_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final g()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lua/a;->f:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "com.whatsapp"

    return-object v0

    :pswitch_0
    const-string v0, "com.whatsapp.w4b"

    return-object v0

    :pswitch_1
    const-string v0, "com.viber.voip"

    return-object v0

    :pswitch_2
    const-string v0, "com.twitter.android"

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "org.telegram.messenger"

    return-object v0

    :pswitch_4
    const-string v0, "com.snapchat.android"

    return-object v0

    :pswitch_5
    const-string v0, "com.pinterest"

    return-object v0

    :pswitch_6
    const-string v0, "com.facebook.orca"

    return-object v0

    :pswitch_7
    const-string v0, "com.linkedin.android"

    return-object v0

    :pswitch_8
    const-string v0, "com.instagram.android"

    return-object v0

    :pswitch_9
    const-string v0, "com.instagram.android"

    return-object v0

    :pswitch_a
    const-string v0, "com.google.android.apps.plus"

    return-object v0

    :pswitch_b
    const-string v0, "com.facebook.katana"

    return-object v0

    :pswitch_c
    const-string v0, "com.facebook.katana"

    return-object v0

    :pswitch_d
    const-string v0, "com.facebook.pages.app"

    return-object v0

    :pswitch_e
    const-string v0, "com.google.android.gm"

    return-object v0

    :pswitch_f
    const-string v0, "com.discord"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final h()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lua/a;->f:I

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "market://details?id=com.whatsapp"

    return-object v0

    :pswitch_0
    const-string/jumbo v0, "market://details?id=com.whatsapp.w4b"

    return-object v0

    :pswitch_1
    const-string/jumbo v0, "market://details?id=com.viber.voip"

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "market://details?id=org.telegram.messenger"

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "market://details?id=com.snapchat.android"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "market://details?id=com.pinterest"

    return-object v0

    :pswitch_6
    const-string/jumbo v0, "market://details?id=com.facebook.orca"

    return-object v0

    :pswitch_7
    const-string/jumbo v0, "market://details?id=com.linkedin.android"

    return-object v0

    :pswitch_8
    const-string v0, "https://play.google.com/store/apps/details?id=com.instagram.android"

    return-object v0

    :pswitch_9
    const-string v0, "https://play.google.com/store/apps/details?id=com.instagram.android"

    return-object v0

    :pswitch_a
    const-string/jumbo v0, "market://details?id=com.google.android.apps.plus"

    return-object v0

    :pswitch_b
    const-string/jumbo v0, "market://details?id=com.facebook.katana"

    return-object v0

    :pswitch_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    const-string v0, "https://play.google.com/store/apps/details?id=com.discord"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final l(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 12

    iget v0, p0, Lua/a;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const-string/jumbo v0, "whatsAppNumber"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.whatsapp"

    const-string v3, "com.whatsapp.Conversation"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    const-wide/16 v2, 0xa

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p1, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const-string/jumbo v0, "whatsAppNumber"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    :try_start_1
    iget-object p1, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.whatsapp.w4b"

    const-string v3, "com.whatsapp.Conversation"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    const-wide/16 v2, 0xa

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    iget-object p1, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_2
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_3
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_4
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_5
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_6
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_7
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_8
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const-string v0, "backgroundImage"

    invoke-static {p1, v0}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "stickerImage"

    const-string v3, "backgroundVideo"

    if-nez v1, :cond_3

    invoke-static {p1, v3}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1, v2}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid background or sticker assets provided."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    iget-object v1, p0, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "Something went wrong"

    invoke-static {v0}, Lcl/json/social/TargetChosenReceiver;->a(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    iget-object v4, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    const-string v5, "appId"

    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "source_application"

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    const-string v5, "#906df4"

    const-string v6, "bottom_background_color"

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    const-string v5, "#837DF4"

    const-string/jumbo v7, "top_background_color"

    invoke-virtual {v4, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "attributionURL"

    invoke-static {p1, v4}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    const-string v8, "content_url"

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const-string v4, "backgroundTopColor"

    invoke-static {p1, v4}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    const-string v4, "backgroundBottomColor"

    invoke-static {p1, v4}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v5, "useInternalStorage"

    invoke-static {p1, v5}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_8
    move-object v9, v4

    const-string v4, "linkUrl"

    invoke-static {p1, v4}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    const-string v6, "link_url"

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    const-string v4, "linkText"

    invoke-static {p1, v4}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    const-string v6, "link_text"

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    invoke-static {p1, v0}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v4

    const/4 v11, 0x1

    if-nez v4, :cond_c

    invoke-static {p1, v3}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto :goto_4

    :cond_c
    :goto_3
    move v4, v11

    :goto_4
    if-eqz v4, :cond_10

    invoke-static {p1, v0}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v5

    const-string v6, "image/jpeg"

    if-eqz v5, :cond_d

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object v7, v6

    move-object v6, v0

    goto :goto_6

    :cond_d
    invoke-static {p1, v3}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "video/*"

    goto :goto_5

    :cond_e
    const-string v0, ""

    goto :goto_5

    :goto_6
    new-instance v5, Lvn2/n1;

    const-string v8, "background"

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct/range {v5 .. v10}, Lvn2/n1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v5}, Lvn2/n1;->v()Landroid/net/Uri;

    move-result-object v3

    iget-object v5, v5, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_f

    const-string v5, "*/*"

    :cond_f
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0, v11}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_10
    invoke-static {p1, v2}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v5, Lvn2/n1;

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "image/png"

    const-string/jumbo v8, "sticker"

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct/range {v5 .. v10}, Lvn2/n1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    if-nez v4, :cond_11

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v2, "image/*"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_11
    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v2, "interactive_asset_uri"

    invoke-virtual {v5}, Lvn2/n1;->v()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "com.instagram.android"

    invoke-virtual {v5}, Lvn2/n1;->v()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v11}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_12
    :goto_7
    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_9
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "RNShare"

    if-nez v1, :cond_13

    const-string p1, "No type provided"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_13
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    const-string v4, "android.intent.action.SEND"

    const-string v5, "com.instagram.android"

    if-eqz v1, :cond_14

    iget-object p1, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    const-string/jumbo v0, "text/plain"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_b

    :cond_14
    const-string/jumbo v1, "url"

    invoke-static {p1, v1}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_15

    const-string p1, "No url provided"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_15
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p1, "instagram://"

    invoke-virtual {v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_b

    :cond_16
    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget-object p1, p1, v1

    const-string v1, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/compose/e0;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/react/bridge/ReadableMap;

    const-string/jumbo v6, "useInternalStorage"

    invoke-static {v3, v6}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, p0, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    move v3, v2

    goto :goto_8

    :cond_17
    const/4 v3, 0x0

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v0, :cond_18

    new-instance v6, Lvn2/n1;

    const-string v3, "image/"

    invoke-static {v3, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "image"

    iget-object v3, p0, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct/range {v6 .. v11}, Lvn2/n1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    goto :goto_9

    :cond_18
    new-instance v6, Lvn2/n1;

    const-string/jumbo v3, "video/"

    invoke-static {v3, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "video"

    iget-object v3, p0, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct/range {v6 .. v11}, Lvn2/n1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :goto_9
    invoke-virtual {v6}, Lvn2/n1;->v()Landroid/net/Uri;

    move-result-object v3

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_19

    const-string v0, "image/*"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_a

    :cond_19
    const-string/jumbo v0, "video/*"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :goto_a
    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.instagram.share.ADD_TO_STORY"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "android.intent.extra.INITIAL_INTENTS"

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v5, v3, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string/jumbo v0, "success"

    invoke-interface {p1, v0, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "message"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcl/json/social/TargetChosenReceiver;->b(Lcom/facebook/react/bridge/WritableMap;)V

    :goto_b
    return-void

    :pswitch_a
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_b
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const-string v0, "appId"

    invoke-static {p1, v0}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v1, "backgroundImage"

    invoke-static {p1, v1}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v3, "stickerImage"

    const-string v4, "backgroundVideo"

    if-nez v2, :cond_1b

    invoke-static {p1, v4}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {p1, v3}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_c

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid background or sticker assets provided."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_c
    iget-object v2, p0, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1c

    const-string v0, "Something went wrong"

    invoke-static {v0}, Lcl/json/social/TargetChosenReceiver;->a(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1c
    iget-object v5, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "com.facebook.platform.extra.APPLICATION_ID"

    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v5, "#906df4"

    const-string v6, "bottom_background_color"

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v5, "#837DF4"

    const-string/jumbo v7, "top_background_color"

    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "attributionURL"

    invoke-static {p1, v0}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    const-string v8, "content_url"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1d
    const-string v0, "backgroundTopColor"

    invoke-static {p1, v0}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v5, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1e
    const-string v0, "backgroundBottomColor"

    invoke-static {p1, v0}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v5, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v5, "useInternalStorage"

    invoke-static {p1, v5}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_20
    move-object v9, v0

    invoke-static {p1, v1}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_22

    invoke-static {p1, v4}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_d

    :cond_21
    const/4 v0, 0x0

    goto :goto_e

    :cond_22
    :goto_d
    move v0, v11

    :goto_e
    if-eqz v0, :cond_26

    invoke-static {p1, v1}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    move-object v6, v1

    goto :goto_10

    :cond_23
    invoke-static {p1, v4}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_24
    const-string v1, ""

    goto :goto_f

    :goto_10
    new-instance v5, Lvn2/n1;

    const-string v7, "image/jpeg"

    const-string v8, "background"

    iget-object v1, p0, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct/range {v5 .. v10}, Lvn2/n1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iget-object v1, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v5}, Lvn2/n1;->v()Landroid/net/Uri;

    move-result-object v4

    iget-object v5, v5, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_25

    const-string v5, "*/*"

    :cond_25
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v1, v11}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_26
    invoke-static {p1, v3}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v5, Lvn2/n1;

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "image/png"

    const-string/jumbo v8, "sticker"

    iget-object v1, p0, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct/range {v5 .. v10}, Lvn2/n1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    if-nez v0, :cond_27

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_27
    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "interactive_asset_uri"

    invoke-virtual {v5}, Lvn2/n1;->v()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "com.facebook.katana"

    invoke-virtual {v5}, Lvn2/n1;->v()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v11}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_28
    :goto_11
    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appId was not provided."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_c
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_d
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_e
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_f
    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
