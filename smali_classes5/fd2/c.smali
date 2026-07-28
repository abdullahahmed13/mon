.class public final Lfd2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_passcode/domain/INrkErrorPopup;
.implements Lyk3/a;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/core/data/encrypt/EncryptUtil;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lco/mona/android/core/data/appTrack/SegmentTracker;

.field public final e:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final f:Lkk/b;

.field public g:Landroidx/appcompat/app/AlertDialog;

.field public final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/passcode/NrkErrorPopup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/passcode/NrkErrorPopup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/encrypt/EncryptUtil;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/appTrack/SegmentTracker;Lco/mona/android/core/data/repository/TranslationRepository;Lkk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd2/c;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lfd2/c;->b:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iput-object p3, p0, Lfd2/c;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lfd2/c;->d:Lco/mona/android/core/data/appTrack/SegmentTracker;

    iput-object p5, p0, Lfd2/c;->e:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p6, p0, Lfd2/c;->f:Lkk/b;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lep/k;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lfd2/c;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lfd2/c;->g:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/k0;->dismiss()V

    :cond_0
    return-void
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final show(Z)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lfd2/c;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->isActivityVisible()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v2, v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lgb/a0;->g:I

    sget-object v3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v3, 0x7f0e02ca

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v4}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v2

    check-cast v2, Lgb/a0;

    move-object v3, v1

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v3}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, p0, Lfd2/c;->e:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v2, v3}, Lgb/a0;->e(Lco/mona/android/core/data/repository/TranslationRepository;)V

    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v3

    iput-object v3, p0, Lfd2/c;->g:Landroidx/appcompat/app/AlertDialog;

    iget-object v3, v2, Lgb/a0;->c:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_1

    const/high16 p1, 0x41000000    # 8.0f

    invoke-virtual {v3, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    const p1, 0x7f060057

    invoke-static {v1, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const p1, 0x7f090014

    invoke-static {v1, p1}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object v3, v2, Lgb/a0;->e:Landroid/widget/TextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x7f090013

    invoke-static {v1, p1}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object v3, v2, Lgb/a0;->d:Landroid/widget/TextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f0807e8

    invoke-static {v1, p1}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    new-instance p1, Lfd2/a;

    invoke-direct {p1, p0, v1, v0}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, Lgb/a0;->b:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/h;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lgb/a0;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lfd2/c;->g:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_1
    return-void
.end method
