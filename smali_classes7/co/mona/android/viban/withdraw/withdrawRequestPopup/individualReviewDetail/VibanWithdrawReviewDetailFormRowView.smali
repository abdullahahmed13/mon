.class public final Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\r\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR*\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R2\u0010\u001c\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR$\u0010\"\u001a\u00020\u001d2\u0006\u0010\u000b\u001a\u00020\u001d8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R$\u0010%\u001a\u00020\u001d2\u0006\u0010\u000b\u001a\u00020\u001d8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010\u001f\"\u0004\u0008$\u0010!R$\u0010(\u001a\u00020\u001d2\u0006\u0010\u000b\u001a\u00020\u001d8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010\u001f\"\u0004\u0008\'\u0010!R*\u0010*\u001a\u00020)2\u0006\u0010\u000b\u001a\u00020)8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008*\u0010,\"\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defaultStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ltn2/f;",
        "value",
        "a",
        "Ltn2/f;",
        "getInputTypeEnum",
        "()Ltn2/f;",
        "setInputTypeEnum",
        "(Ltn2/f;)V",
        "inputTypeEnum",
        "Lkotlin/Function1;",
        "Landroid/text/Editable;",
        "",
        "b",
        "Lkotlin/jvm/functions/Function1;",
        "getOnRowContentTextChangeListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnRowContentTextChangeListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onRowContentTextChangeListener",
        "",
        "getRowTitle",
        "()Ljava/lang/CharSequence;",
        "setRowTitle",
        "(Ljava/lang/CharSequence;)V",
        "rowTitle",
        "getRowContent",
        "setRowContent",
        "rowContent",
        "getRowContentHints",
        "setRowContentHints",
        "rowContentHints",
        "",
        "isFullDivider",
        "Z",
        "()Z",
        "setFullDivider",
        "(Z)V",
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
.field public a:Ltn2/f;

.field public b:Lkotlin/jvm/functions/Function1;

.field public final c:Ld01/l0;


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

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget-object p3, Ltn2/f;->TEXT:Ltn2/f;

    iput-object p3, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->a:Ltn2/f;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0b93

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0b08a9

    .line 9
    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_4

    const v1, 0x7f0b18b9

    .line 10
    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_4

    const v1, 0x7f0b1b07

    .line 11
    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 12
    new-instance v4, Ld01/l0;

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Ld01/l0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;I)V

    .line 13
    iput-object v4, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->c:Ld01/l0;

    if-eqz p2, :cond_3

    .line 14
    sget-object v0, Lva/r;->e:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x4

    .line 15
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->setRowTitle(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    .line 16
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f154de7

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 18
    :cond_1
    invoke-virtual {p0, v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->setRowContentHints(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 19
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->setFullDivider(Z)V

    .line 20
    sget-object p1, Ltn2/f;->Companion:Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView$InputTypeEnum$Companion;

    .line 21
    invoke-virtual {p3}, Ltn2/f;->a()I

    move-result p3

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 22
    invoke-virtual {p1, p3}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView$InputTypeEnum$Companion;->fromEnumValue(I)Ltn2/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->setInputTypeEnum(Ltn2/f;)V

    const/4 p1, 0x2

    .line 23
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object v1, p1

    :cond_2
    invoke-virtual {p0, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->setRowContent(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    :cond_3
    new-instance p1, Lcom/miguelcatalan/materialsearchview/b;

    .line 26
    invoke-direct {p1}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    .line 27
    new-instance p2, Ltg0/c;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    .line 28
    iput-object p2, p1, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    .line 29
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    .line 30
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 31
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getInputTypeEnum()Ltn2/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->a:Ltn2/f;

    return-object v0
.end method

.method public final getOnRowContentTextChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/text/Editable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRowContent()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->c:Ld01/l0;

    iget-object v0, v0, Ld01/l0;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRowContentHints()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->c:Ld01/l0;

    iget-object v0, v0, Ld01/l0;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getRowTitle()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->c:Ld01/l0;

    iget-object v0, v0, Ld01/l0;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final setFullDivider(Z)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07079e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    :goto_0
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->c:Ld01/l0;

    iget-object v0, v0, Ld01/l0;->e:Landroid/view/View;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p1, v1}, Lkb1/w0;->M(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    return-void
.end method

.method public final setInputTypeEnum(Ltn2/f;)V
    .locals 4
    .param p1    # Ltn2/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->a:Ltn2/f;

    sget-object v0, Ltn2/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, ""

    const/4 v1, 0x1

    iget-object v2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->c:Ld01/l0;

    if-eq p1, v1, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    iget-object p1, v2, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    iget-object p1, v2, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->setRowContent(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, v2, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    iget-object p1, v2, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/EditText;

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->setRowContent(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object p1, v2, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    invoke-virtual {p0, v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->setRowContent(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOnRowContentTextChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Editable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRowContent(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->c:Ld01/l0;

    iget-object v0, v0, Ld01/l0;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setRowContentHints(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->c:Ld01/l0;

    iget-object v0, v0, Ld01/l0;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setRowTitle(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->c:Ld01/l0;

    iget-object v0, v0, Ld01/l0;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
