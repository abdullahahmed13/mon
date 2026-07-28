.class public final Lih2/d;
.super Lcom/airbnb/lottie/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/start/ui/StartActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/start/ui/StartActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih2/d;->a:Lco/mona/android/start/ui/StartActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    iget-object p1, p0, Lih2/d;->a:Lco/mona/android/start/ui/StartActivity;

    const v0, 0x7f090013

    invoke-static {p1, v0}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
