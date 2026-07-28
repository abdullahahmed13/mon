.class public final synthetic Ldo0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Intent;)V
    .locals 0

    iput p1, p0, Ldo0/a;->a:I

    iput-object p2, p0, Ldo0/a;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ldo0/a;->b:Landroid/content/Intent;

    iget v1, p0, Ldo0/a;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, Lcom/braze/BrazeFlushPushDeliveryReceiver;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0}, Lcom/braze/BrazeBootReceiver;->b(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v0}, Lcom/braze/BrazeBootReceiver;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v0}, Lcom/braze/Braze;->r1(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v1, Lel3/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lel3/a;-><init>(Z)V

    new-instance v6, Lhl3/b;

    const-string v2, "ORIGIN_PAY_TO_HOME_INTENT"

    invoke-direct {v6, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v7, Lqj2/h3;

    const/16 v2, 0x8

    invoke-direct {v7, v0, v2}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v8, Lal3/d;->Singleton:Lal3/d;

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Landroid/content/Intent;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    iget-boolean v2, v1, Lel3/a;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    invoke-static {v0}, Lcom/braze/push/NotificationTrampolineActivity;->d(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v0}, Lcom/braze/push/BrazePushReceiver$Companion;->s(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v0}, Lcom/braze/push/BrazePushReceiver$Companion;->n(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v0}, Lcom/braze/push/BrazePushReceiver$Companion;->u(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v0}, Lcom/braze/push/BrazeNotificationUtils;->y(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v0}, Lcom/braze/push/BrazeNotificationUtils;->D(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v1, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getEps24Result, intent.extras: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :pswitch_c
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
