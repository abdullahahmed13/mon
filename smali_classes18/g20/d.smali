.class public final synthetic Lg20/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/explore/impl/ui/news/MarketNewsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/explore/impl/ui/news/MarketNewsActivity;I)V
    .locals 0

    iput p2, p0, Lg20/d;->a:I

    iput-object p1, p0, Lg20/d;->b:Lco/mona/android/feature/explore/impl/ui/news/MarketNewsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg20/d;->b:Lco/mona/android/feature/explore/impl/ui/news/MarketNewsActivity;

    iget v1, p0, Lg20/d;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/explore/impl/ui/news/MarketNewsActivity;->R:Lco/mona/android/feature/explore/impl/ui/news/MarketNewsActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_CATEGORY_SLUGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
