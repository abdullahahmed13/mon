.class public final Lcom/onetrust/otpublishers/headless/databinding/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    .line 5
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    .line 6
    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/github/chrisbanes/photoview/PhotoView;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    const/4 p4, 0x5

    iput p4, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    .line 9
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    .line 10
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/onetrust/otpublishers/headless/databinding/f;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Lco/mona/android/core/ui/view/ToolbarRoundedSearchBarView;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/databinding/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
