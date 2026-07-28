.class public final Lfd2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_passcode/domain/IRootBlockedPopup;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final c:Lco/mona/android/core/data/repository/TranslationRepository;

.field public d:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd2/f;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lfd2/f;->b:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p3, p0, Lfd2/f;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lfd2/f;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lfd2/f;->d:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/k0;->dismiss()V

    :cond_1
    return-void
.end method

.method public final show(Z)V
    .locals 5

    iget-object v0, p0, Lfd2/f;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->isActivityVisible()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lgb/g0;->g:I

    sget-object v2, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v2, 0x7f0e02d0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, v3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Lgb/g0;

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lfd2/f;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1, v2}, Lgb/g0;->e(Lco/mona/android/core/data/repository/TranslationRepository;)V

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v2

    iput-object v2, p0, Lfd2/f;->d:Landroidx/appcompat/app/AlertDialog;

    iget-object v2, v1, Lgb/g0;->c:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_1

    const/high16 p1, 0x41000000    # 8.0f

    invoke-virtual {v2, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    const p1, 0x7f060057

    invoke-static {v0, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const p1, 0x7f090014

    invoke-static {v0, p1}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object v2, v1, Lgb/g0;->e:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x7f090013

    invoke-static {v0, p1}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object v2, v1, Lgb/g0;->d:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f0807e8

    invoke-static {v0, p1}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    new-instance p1, Lek2/a;

    const/4 v2, 0x6

    invoke-direct {p1, p0, v2}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lgb/g0;->b:Landroid/widget/Button;

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lab0/u;

    const/16 v2, 0xb

    invoke-direct {p1, v0, p0, v2}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, Lgb/g0;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lfd2/f;->d:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_1
    return-void
.end method
