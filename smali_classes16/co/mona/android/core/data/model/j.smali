.class public final synthetic Lco/mona/android/core/data/model/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Lco/mona/android/core/base/BaseActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lco/mona/android/core/data/model/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/model/j;->b:Landroidx/appcompat/app/AlertDialog;

    iput-object p2, p0, Lco/mona/android/core/data/model/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/reactivex/rxjava3/subjects/PublishSubject;Landroidx/appcompat/app/AlertDialog;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lco/mona/android/core/data/model/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/model/j;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/core/data/model/j;->b:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, Lco/mona/android/core/data/model/j;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, -0x1

    iget-object v0, p0, Lco/mona/android/core/data/model/j;->b:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog;->d(I)Landroid/widget/Button;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/core/data/model/j;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0601a4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, -0x2

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog;->d(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/model/j;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v1, p0, Lco/mona/android/core/data/model/j;->b:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/model/DialogTask$Companion;->b(Lio/reactivex/rxjava3/subjects/PublishSubject;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
