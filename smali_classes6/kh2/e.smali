.class public final Lkh2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh2/e;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lkh2/e;->b:Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lkh2/e;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
