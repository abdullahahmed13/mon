.class public final Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\r\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001+B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000f\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u0012\u0010\u0013R.\u0010\u001c\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR*\u0010#\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R*\u0010%\u001a\u00020$2\u0006\u0010\u0015\u001a\u00020$8F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defaultStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/widget/ImageView;",
        "a",
        "Lkotlin/Lazy;",
        "getIvWarning",
        "()Landroid/widget/ImageView;",
        "ivWarning",
        "Landroid/widget/TextView;",
        "b",
        "getTvWarningText",
        "()Landroid/widget/TextView;",
        "tvWarningText",
        "value",
        "c",
        "Ljava/lang/Integer;",
        "getWarningImageRes",
        "()Ljava/lang/Integer;",
        "setWarningImageRes",
        "(Ljava/lang/Integer;)V",
        "warningImageRes",
        "d",
        "I",
        "getWarningTextColorRes",
        "()I",
        "setWarningTextColorRes",
        "(I)V",
        "warningTextColorRes",
        "",
        "warningText",
        "Ljava/lang/CharSequence;",
        "getWarningText",
        "()Ljava/lang/CharSequence;",
        "setWarningText",
        "(Ljava/lang/CharSequence;)V",
        "Companion",
        "lowLiquidity_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView$Companion;


# instance fields
.field public final a:Laf3/n;

.field public final b:Laf3/n;

.field public c:Ljava/lang/Integer;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->e:Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView$Companion;

    return-void
.end method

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

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Lca2/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lca2/a;-><init>(Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->a:Laf3/n;

    .line 6
    new-instance p2, Lca2/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lca2/a;-><init>(Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->b:Laf3/n;

    const p2, 0x7f0601cf

    .line 7
    iput p2, p0, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->d:I

    const p2, 0x7f0e0b4e

    .line 8
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getIvWarning()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final getTvWarningText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method


# virtual methods
.method public final getWarningImageRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getWarningText()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->getTvWarningText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getWarningTextColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->d:I

    return v0
.end method

.method public final setWarningImageRes(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->getIvWarning()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->getIvWarning()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->getIvWarning()Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final setWarningText(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->getTvWarningText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setWarningTextColorRes(I)V
    .locals 1

    iput p1, p0, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->d:I

    invoke-direct {p0}, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->getTvWarningText()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, p1}, Lij/b0;->g(Landroid/widget/TextView;I)V

    return-void
.end method
