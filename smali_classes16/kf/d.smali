.class public final Lkf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkf/d;->a:I

    iput-object p1, p0, Lkf/d;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lkf/d;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lkf/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lkf/d;->b:Landroid/view/ViewGroup;

    .line 4
    iput-object p2, p0, Lkf/d;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lkf/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkf/d;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkf/d;->b:Landroid/view/ViewGroup;

    check-cast v0, Lco/mona/android/core/ui/view/HighlightOverlay;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lkf/d;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lkf/d;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lkf/d;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/webkit/WebView;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
