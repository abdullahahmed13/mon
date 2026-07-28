.class public final synthetic Lye3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lye3/a;->a:I

    iput-object p1, p0, Lye3/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lye3/a;->b:Ljava/lang/Object;

    iget v1, p0, Lye3/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEuOnboardingNavigationActivity;->Q:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEuOnboardingNavigationActivity$Companion;

    const v1, 0x7f0b0ac4

    check-cast v0, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEuOnboardingNavigationActivity;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    return-void

    :pswitch_0
    check-cast v0, Lz93/c;

    invoke-virtual {v0}, Lz93/c;->c()V

    return-void

    :pswitch_1
    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/braze/ui/inappmessage/views/InAppMessageHtmlBaseView;->c(Landroid/webkit/WebView;)V

    return-void

    :pswitch_2
    check-cast v0, Ljumio/camerax/p;

    invoke-static {v0}, Ljumio/camerax/p;->a(Ljumio/camerax/p;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
