.class public final Lko0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lco/mona/android/core/utils/AmountInputEditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lko0/e;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lko0/e;->e:Landroid/view/ViewGroup;

    .line 13
    iput-object p3, p0, Lko0/e;->g:Landroid/widget/TextView;

    .line 14
    iput-object p4, p0, Lko0/e;->b:Landroid/widget/TextView;

    .line 15
    iput-object p5, p0, Lko0/e;->c:Landroid/widget/TextView;

    .line 16
    iput-object p6, p0, Lko0/e;->d:Landroid/widget/TextView;

    .line 17
    iput-object p7, p0, Lko0/e;->h:Landroid/view/View;

    .line 18
    iput-object p8, p0, Lko0/e;->i:Landroid/view/View;

    .line 19
    iput-object p9, p0, Lko0/e;->f:Landroid/view/View;

    .line 20
    iput-object p10, p0, Lko0/e;->j:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/CheckBox;Landroid/widget/ImageButton;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lko0/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lko0/e;->e:Landroid/view/ViewGroup;

    .line 3
    iput-object p2, p0, Lko0/e;->f:Landroid/view/View;

    .line 4
    iput-object p3, p0, Lko0/e;->g:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Lko0/e;->h:Landroid/view/View;

    .line 6
    iput-object p5, p0, Lko0/e;->i:Landroid/view/View;

    .line 7
    iput-object p6, p0, Lko0/e;->b:Landroid/widget/TextView;

    .line 8
    iput-object p7, p0, Lko0/e;->c:Landroid/widget/TextView;

    .line 9
    iput-object p8, p0, Lko0/e;->d:Landroid/widget/TextView;

    .line 10
    iput-object p9, p0, Lko0/e;->j:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lko0/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lko0/e;->e:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lko0/e;->e:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
