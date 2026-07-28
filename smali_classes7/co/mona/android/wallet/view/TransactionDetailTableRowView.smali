.class public final Lco/mona/android/wallet/view/TransactionDetailTableRowView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000eR*\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00108\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\r\u0010\u0016R*\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR*\u0010!\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00108\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0013\u001a\u0004\u0008 \u0010\u0015\"\u0004\u0008\u000f\u0010\u0016R:\u0010)\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\"2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\"8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R*\u0010-\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u0019\u001a\u0004\u0008+\u0010\u001b\"\u0004\u0008,\u0010\u001dR*\u00101\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u0019\u001a\u0004\u0008/\u0010\u001b\"\u0004\u00080\u0010\u001dR.\u00108\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R*\u0010@\u001a\u0002092\u0006\u0010\u0011\u001a\u0002098\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R.\u0010D\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u00103\u001a\u0004\u0008B\u00105\"\u0004\u0008C\u00107R*\u0010H\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010\u0019\u001a\u0004\u0008F\u0010\u001b\"\u0004\u0008G\u0010\u001dR*\u0010L\u001a\u0002092\u0006\u0010\u0011\u001a\u0002098\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010;\u001a\u0004\u0008J\u0010=\"\u0004\u0008K\u0010?R2\u0010U\u001a\u00060Mj\u0002`N2\n\u0010\u0011\u001a\u00060Mj\u0002`N8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR2\u0010Y\u001a\u00060Mj\u0002`N2\n\u0010\u0011\u001a\u00060Mj\u0002`N8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010P\u001a\u0004\u0008W\u0010R\"\u0004\u0008X\u0010TR$\u0010a\u001a\u0004\u0018\u00010Z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`\u00a8\u0006b"
    }
    d2 = {
        "Lco/mona/android/wallet/view/TransactionDetailTableRowView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defaultStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lxo2/l;",
        "config",
        "",
        "setRowTitle",
        "(Lxo2/l;)V",
        "setRowContent",
        "",
        "value",
        "a",
        "Ljava/lang/CharSequence;",
        "getRowTitle",
        "()Ljava/lang/CharSequence;",
        "(Ljava/lang/CharSequence;)V",
        "rowTitle",
        "b",
        "I",
        "getRowTitleColorRes",
        "()I",
        "setRowTitleColorRes",
        "(I)V",
        "rowTitleColorRes",
        "c",
        "getRowContent",
        "rowContent",
        "Lkotlin/Function0;",
        "d",
        "Lkotlin/jvm/functions/Function0;",
        "getRowContentOnClickListener",
        "()Lkotlin/jvm/functions/Function0;",
        "setRowContentOnClickListener",
        "(Lkotlin/jvm/functions/Function0;)V",
        "rowContentOnClickListener",
        "e",
        "getRowNameTextAppearanceRes",
        "setRowNameTextAppearanceRes",
        "rowNameTextAppearanceRes",
        "f",
        "getRowContentTextAppearanceRes",
        "setRowContentTextAppearanceRes",
        "rowContentTextAppearanceRes",
        "g",
        "Ljava/lang/Integer;",
        "getRowContentColorRes",
        "()Ljava/lang/Integer;",
        "setRowContentColorRes",
        "(Ljava/lang/Integer;)V",
        "rowContentColorRes",
        "",
        "h",
        "Z",
        "getRowContentVisible",
        "()Z",
        "setRowContentVisible",
        "(Z)V",
        "rowContentVisible",
        "i",
        "getRowContentCompoundDrawableLeftRes",
        "setRowContentCompoundDrawableLeftRes",
        "rowContentCompoundDrawableLeftRes",
        "j",
        "getRowContentCompoundDrawablePadding",
        "setRowContentCompoundDrawablePadding",
        "rowContentCompoundDrawablePadding",
        "k",
        "getTopDividerLineVisible",
        "setTopDividerLineVisible",
        "topDividerLineVisible",
        "Lxo2/c;",
        "Lco/mona/android/wallet/view/BreakDownPadding;",
        "l",
        "Lxo2/c;",
        "getRowNameTextPadding",
        "()Lxo2/c;",
        "setRowNameTextPadding",
        "(Lxo2/c;)V",
        "rowNameTextPadding",
        "m",
        "getRowContentTextPadding",
        "setRowContentTextPadding",
        "rowContentTextPadding",
        "Lgb/t4;",
        "n",
        "Lgb/t4;",
        "getBinding",
        "()Lgb/t4;",
        "setBinding",
        "(Lgb/t4;)V",
        "binding",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:Ljava/lang/CharSequence;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:I

.field public f:I

.field public g:Ljava/lang/Integer;

.field public h:Z

.field public i:Ljava/lang/Integer;

.field public j:I

.field public k:Z

.field public l:Lxo2/c;

.field public m:Lxo2/c;

.field public n:Lgb/t4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 4
    invoke-direct/range {p0 .. p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    const-string v2, ""

    iput-object v2, v0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->a:Ljava/lang/CharSequence;

    const v3, 0x7f0601bc

    .line 6
    iput v3, v0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->b:I

    .line 7
    iput-object v2, v0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->c:Ljava/lang/CharSequence;

    const v3, 0x7f1604c0

    .line 8
    iput v3, v0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->e:I

    .line 9
    iput v3, v0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->f:I

    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->h:Z

    .line 11
    iput-boolean v3, v0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->k:Z

    .line 12
    new-instance v4, Lxo2/c;

    const/4 v5, 0x0

    const/16 v6, 0xf

    invoke-direct {v4, v5, v6}, Lxo2/c;-><init>(FI)V

    iput-object v4, v0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->l:Lxo2/c;

    .line 13
    new-instance v4, Lxo2/c;

    invoke-direct {v4, v5, v6}, Lxo2/c;-><init>(FI)V

    iput-object v4, v0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->m:Lxo2/c;

    .line 14
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0e0b96

    const/4 v6, 0x0

    .line 15
    invoke-virtual {v4, v5, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 16
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v5, 0x7f0b0bab

    .line 17
    invoke-static {v5, v4}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v10, :cond_3

    const v5, 0x7f0b198a

    .line 18
    invoke-static {v5, v4}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_3

    const v5, 0x7f0b198b

    .line 19
    invoke-static {v5, v4}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_3

    const v5, 0x7f0b1aaf

    .line 20
    invoke-static {v5, v4}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v13, :cond_3

    const v5, 0x7f0b1ab0

    .line 21
    invoke-static {v5, v4}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v14, :cond_3

    const v5, 0x7f0b1b23

    .line 22
    invoke-static {v5, v4}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_3

    .line 23
    new-instance v8, Lgb/t4;

    move-object v9, v4

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v8 .. v15}, Lgb/t4;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroid/view/View;)V

    .line 24
    iput-object v8, v0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v1, :cond_2

    .line 25
    sget-object v4, Lva/r;->b:[I

    move-object/from16 v5, p1

    invoke-virtual {v5, v1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 26
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowTitle(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowContent(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    return-void

    .line 29
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static c(Landroidx/compose/ui/platform/ComposeView;Lxo2/l;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    instance-of v0, p1, Lxo2/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lxo2/k;

    new-instance v0, Lxo2/v;

    invoke-direct {v0, p1}, Lxo2/v;-><init>(Lxo2/k;)V

    const p1, -0x144c2d24

    const/4 v3, 0x1

    invoke-static {p1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance v0, Lfh/q;

    const/4 v4, 0x7

    invoke-direct {v0, p1, v4}, Lfh/q;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;I)V

    const p1, 0x2a8c6056

    invoke-static {p1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    new-instance p1, Lkf/i;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Lkf/i;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    if-eqz p2, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_2
    sget-object p2, Lxo2/j;->a:Lxo2/j;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final getBinding()Lgb/t4;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    return-object v0
.end method

.method public final getRowContent()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->c:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getRowContentColorRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->g:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRowContentCompoundDrawableLeftRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->i:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRowContentCompoundDrawablePadding()I
    .locals 1

    iget v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->j:I

    return v0
.end method

.method public final getRowContentOnClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->d:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getRowContentTextAppearanceRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->f:I

    return v0
.end method

.method public final getRowContentTextPadding()Lxo2/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->m:Lxo2/c;

    return-object v0
.end method

.method public final getRowContentVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->h:Z

    return v0
.end method

.method public final getRowNameTextAppearanceRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->e:I

    return v0
.end method

.method public final getRowNameTextPadding()Lxo2/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->l:Lxo2/c;

    return-object v0
.end method

.method public final getRowTitle()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getRowTitleColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->b:I

    return v0
.end method

.method public final getTopDividerLineVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->k:Z

    return v0
.end method

.method public final setBinding(Lgb/t4;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    return-void
.end method

.method public final setRowContent(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb/t4;->e:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_0
    iput-object p1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->c:Ljava/lang/CharSequence;

    .line 4
    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgb/t4;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lij/b0;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setRowContent(Lxo2/l;)V
    .locals 2
    .param p1    # Lxo2/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb/t4;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_0
    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgb/t4;->e:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1, v1}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->c(Landroidx/compose/ui/platform/ComposeView;Lxo2/l;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final setRowContentColorRes(Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->g:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb/t4;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lij/b0;->g(Landroid/widget/TextView;I)V

    :cond_0
    return-void
.end method

.method public final setRowContentCompoundDrawableLeftRes(Ljava/lang/Integer;)V
    .locals 5

    iput-object p1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->i:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb/t4;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x3

    aget-object v3, v3, v4

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setRowContentCompoundDrawablePadding(I)V
    .locals 1

    iput p1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->j:I

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb/t4;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_0
    return-void
.end method

.method public final setRowContentOnClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb/t4;->c:Landroid/widget/TextView;

    new-instance v1, Lkf/i;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, Lkf/i;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setRowContentTextAppearanceRes(I)V
    .locals 1

    iput p1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->f:I

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb/t4;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    return-void
.end method

.method public final setRowContentTextPadding(Lxo2/c;)V
    .locals 4
    .param p1    # Lxo2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->m:Lxo2/c;

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb/t4;->c:Landroid/widget/TextView;

    iget p1, p1, Lxo2/c;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, p1, v2, v3, v1}, Lkb1/w0;->P(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final setRowContentVisible(Z)V
    .locals 1

    iput-boolean p1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->h:Z

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgb/t4;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setRowNameTextAppearanceRes(I)V
    .locals 1

    iput p1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->e:I

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb/t4;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    return-void
.end method

.method public final setRowNameTextPadding(Lxo2/c;)V
    .locals 4
    .param p1    # Lxo2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->l:Lxo2/c;

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb/t4;->d:Landroid/widget/TextView;

    iget p1, p1, Lxo2/c;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, p1, v2, v3, v1}, Lkb1/w0;->P(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final setRowTitle(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb/t4;->f:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_0
    iput-object p1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->a:Ljava/lang/CharSequence;

    .line 4
    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgb/t4;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setRowTitle(Lxo2/l;)V
    .locals 2
    .param p1    # Lxo2/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb/t4;->d:Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_0
    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgb/t4;->f:Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->c(Landroidx/compose/ui/platform/ComposeView;Lxo2/l;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final setRowTitleColorRes(I)V
    .locals 1

    iput p1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->b:I

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb/t4;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lij/b0;->g(Landroid/widget/TextView;I)V

    :cond_0
    return-void
.end method

.method public final setTopDividerLineVisible(Z)V
    .locals 1

    iput-boolean p1, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->k:Z

    iget-object v0, p0, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->n:Lgb/t4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgb/t4;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
