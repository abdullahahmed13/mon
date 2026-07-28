.class public final Lco/mona/android/feature_buy_and_sell/view/AmountInputTextWatcherV2$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000e\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "co/mona/android/feature_buy_and_sell/view/AmountInputTextWatcherV2$Companion",
        "Lyk3/a;",
        "<init>",
        "()V",
        "Landroid/widget/EditText;",
        "editText",
        "Lco/mona/android/core/e;",
        "getAutoResize",
        "(Landroid/widget/EditText;)Lco/mona/android/core/e;",
        "",
        "screenWidth$delegate",
        "Lkotlin/Lazy;",
        "getScreenWidth",
        "()I",
        "screenWidth",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputTextWatcherV2$Companion;-><init>()V

    return-void
.end method

.method private final getScreenWidth()I
    .locals 1

    sget-object v0, Lnz0/k;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final getAutoResize(Landroid/widget/EditText;)Lco/mona/android/core/e;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputTextWatcherV2$Companion;->getScreenWidth()I

    move-result v0

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v2, 0x7f0707a1

    invoke-static {v1, v2}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sub-int/2addr v0, v2

    const v2, 0x7f070056

    invoke-static {v1, v2}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const p1, 0x7f0701ab

    invoke-static {v1, p1}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v5

    new-instance v3, Lco/mona/android/core/e;

    const/16 v9, 0x18

    const-wide/16 v7, 0x64

    invoke-direct/range {v3 .. v9}, Lco/mona/android/core/e;-><init>(IFFJI)V

    return-object v3
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
