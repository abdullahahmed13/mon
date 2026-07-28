.class public final Lbo/app/mb;
.super Lbo/app/f1;
.source "SourceFile"


# instance fields
.field public final j:Lbo/app/x6;


# direct methods
.method public constructor <init>(Lbo/app/gc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lbo/app/xa;

    const-string v1, "debugger/init"

    invoke-static {p2, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lbo/app/xa;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p0, v0, p3, p1}, Lbo/app/f1;-><init>(Lbo/app/xa;Ljava/lang/String;Lbo/app/gc;)V

    sget-object p1, Lbo/app/x6;->l:Lbo/app/x6;

    iput-object p1, p0, Lbo/app/mb;->j:Lbo/app/x6;

    return-void
.end method

.method public static final a(Lbo/app/p7;)Ljava/lang/String;
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SDK Debugger Initialization Request failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lbo/app/p7;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Disabling SDK Debugger."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m()Ljava/lang/String;
    .locals 1

    const-string v0, "Experienced JSONException while creating SDK Initialization request. Returning null."

    return-object v0
.end method


# virtual methods
.method public final a(Lbo/app/h7;Lbo/app/h7;Lbo/app/p7;)V
    .locals 8

    .line 5
    invoke-super {p0, p1, p2, p3}, Lbo/app/f1;->a(Lbo/app/h7;Lbo/app/h7;Lbo/app/p7;)V

    .line 6
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/s;

    const/4 p2, 0x1

    invoke-direct {v5, p3, p2}, Lra/s;-><init>(Lbo/app/p7;I)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 7
    new-instance p2, Lbo/app/kb;

    .line 8
    new-instance p3, Lbo/app/fb;

    invoke-direct {p3}, Lbo/app/fb;-><init>()V

    .line 9
    invoke-direct {p2, p3}, Lbo/app/kb;-><init>(Lbo/app/fb;)V

    check-cast p1, Lbo/app/s5;

    const-class p3, Lbo/app/kb;

    invoke-virtual {p1, p3, p2}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lbo/app/f1;->a(Ljava/util/HashMap;)V

    .line 3
    iget-object v0, p0, Lbo/app/f1;->c:Lbo/app/gc;

    .line 4
    invoke-virtual {v0}, Lbo/app/gc;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "X-Braze-Rec-Auth-Code"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 10

    invoke-super {p0}, Lbo/app/f1;->b()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v2, p0, Lbo/app/f1;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "user_id"

    iget-object v3, p0, Lbo/app/f1;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    return-object v0

    :goto_1
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lra/i0;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Lra/i0;-><init>(I)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v1
.end method

.method public final c()Lbo/app/x6;
    .locals 1

    iget-object v0, p0, Lbo/app/mb;->j:Lbo/app/x6;

    return-object v0
.end method
