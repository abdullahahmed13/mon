.class public final Lua/c;
.super Lua/d;
.source "SourceFile"


# instance fields
.field public f:Lcom/facebook/react/bridge/ReactApplicationContext;


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lua/c;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "market://details?id=com.android.mms"

    return-object v0
.end method

.method public final l(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-super {p0, p1}, Lua/d;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/d;->r(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method
