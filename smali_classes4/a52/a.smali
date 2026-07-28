.class public final synthetic La52/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    iput p2, p0, La52/a;->a:I

    iput-object p1, p0, La52/a;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, La52/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La52/a;->b:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La52/a;->b:Landroid/app/Activity;

    if-eqz v0, :cond_1

    const v1, 0x7f0b09fa

    invoke-static {v1, v0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    new-instance v1, Landroidx/navigation/p0;

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f0b1a3f

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    move v8, v7

    move v10, v7

    invoke-direct/range {v1 .. v10}, Landroidx/navigation/p0;-><init>(ZZIZZIIII)V

    const v2, 0x7f0b1a3f

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La52/a;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/braze/BrazeActivityLifecycleCallbackListener;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, La52/a;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/braze/BrazeActivityLifecycleCallbackListener;->d(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, La52/a;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/braze/BrazeActivityLifecycleCallbackListener;->e(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, La52/a;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/braze/BrazeActivityLifecycleCallbackListener;->c(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, La52/a;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/braze/BrazeActivityLifecycleCallbackListener;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, La52/a;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->P(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, La52/a;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->I(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, La52/a;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->b0(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, La52/a;->b:Landroid/app/Activity;

    invoke-static {v0}, Lbo/app/b1;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, La52/a;->b:Landroid/app/Activity;

    invoke-static {v0}, Lbo/app/b1;->d(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, La52/a;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, La52/a;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
