.class public final synthetic Lv50/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/ira/impl/ui/iraconversion/RnIraConversionActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/ira/impl/ui/iraconversion/RnIraConversionActivity;I)V
    .locals 0

    iput p2, p0, Lv50/a;->a:I

    iput-object p1, p0, Lv50/a;->b:Lco/mona/android/feature/ira/impl/ui/iraconversion/RnIraConversionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lv50/a;->b:Lco/mona/android/feature/ira/impl/ui/iraconversion/RnIraConversionActivity;

    iget v1, p0, Lv50/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/ira/impl/ui/iraconversion/RnIraConversionActivity;->R:Lco/mona/android/feature/ira/impl/ui/iraconversion/RnIraConversionActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_should_dismiss_on_complete"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/ira/impl/ui/iraconversion/RnIraConversionActivity;->R:Lco/mona/android/feature/ira/impl/ui/iraconversion/RnIraConversionActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_account_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
