.class public final Lco/mona/android/start/ui/a;
.super Landroidx/viewpager2/adapter/l;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/start/ui/StartPromoBannerAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/start/ui/StartPromoBannerAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/start/ui/StartPromoBannerFragment;->l1:Lco/mona/android/start/ui/StartPromoBannerFragment$Companion;

    invoke-virtual {p1, v0}, Lco/mona/android/start/ui/StartPromoBannerFragment$Companion;->newInstance(Z)Lco/mona/android/start/ui/StartPromoBannerFragment;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lco/mona/android/start/ui/StartPromoBannerFragment;->l1:Lco/mona/android/start/ui/StartPromoBannerFragment$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lco/mona/android/start/ui/StartPromoBannerFragment$Companion;->newInstance$default(Lco/mona/android/start/ui/StartPromoBannerFragment$Companion;ZILjava/lang/Object;)Lco/mona/android/start/ui/StartPromoBannerFragment;

    move-result-object p1

    return-object p1
.end method

.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
