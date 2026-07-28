.class public final synthetic Le31/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le31/n;


# direct methods
.method public synthetic constructor <init>(Le31/n;I)V
    .locals 0

    iput p2, p0, Le31/a;->a:I

    iput-object p1, p0, Le31/a;->b:Le31/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le31/a;->b:Le31/n;

    iget v1, p0, Le31/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Le31/n;->k:I

    invoke-virtual {v0}, Le31/n;->c()Lcom/geetest/sdk/GT3GeetestUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3GeetestUtils;->showFailedDialog()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Le31/n;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le31/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/geetest/sdk/GT3GeetestUtils;

    iget-object v0, v0, Le31/n;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {v1, v0}, Lcom/geetest/sdk/GT3GeetestUtils;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1
    invoke-virtual {v0}, Le31/n;->c()Lcom/geetest/sdk/GT3GeetestUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3GeetestUtils;->startCustomFlow()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
