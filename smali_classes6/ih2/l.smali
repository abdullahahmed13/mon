.class public final Lih2/l;
.super Lcom/airbnb/lottie/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/start/ui/StartPromoBannerFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/start/ui/StartPromoBannerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih2/l;->a:Lco/mona/android/start/ui/StartPromoBannerFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    iget-object p1, p0, Lih2/l;->a:Lco/mona/android/start/ui/StartPromoBannerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f090013

    invoke-static {p1, v0}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
