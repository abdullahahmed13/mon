.class public final Lco/mona/android/core/utils/AmountInputEditText$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/utils/AmountInputEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/core/utils/AmountInputEditText$Companion;",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/core/utils/AmountInputEditText;",
        "view",
        "Ljava/math/BigDecimal;",
        "amount",
        "",
        "setAmountText",
        "(Lco/mona/android/core/utils/AmountInputEditText;Ljava/math/BigDecimal;)V",
        "getAmountText",
        "(Lco/mona/android/core/utils/AmountInputEditText;)Ljava/math/BigDecimal;",
        "Landroidx/databinding/i;",
        "listener",
        "setAmountTextListener",
        "(Lco/mona/android/core/utils/AmountInputEditText;Landroidx/databinding/i;)V",
        "",
        "setIntAmountText",
        "(Lco/mona/android/core/utils/AmountInputEditText;Ljava/lang/Integer;)V",
        "getIntAmountText",
        "(Lco/mona/android/core/utils/AmountInputEditText;)Ljava/lang/Integer;",
        "setIntAmountTextListener",
        "impl_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/core/utils/AmountInputEditText$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/databinding/i;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/utils/AmountInputEditText$Companion;->setAmountTextListener$lambda$1$lambda$0(Landroidx/databinding/i;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/databinding/i;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/utils/AmountInputEditText$Companion;->setIntAmountTextListener$lambda$3$lambda$2(Landroidx/databinding/i;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final setAmountTextListener$lambda$1$lambda$0(Landroidx/databinding/i;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Landroidx/databinding/i;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setIntAmountTextListener$lambda$3$lambda$2(Landroidx/databinding/i;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Landroidx/databinding/i;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getAmountText(Lco/mona/android/core/utils/AmountInputEditText;)Ljava/math/BigDecimal;
    .locals 4
    .param p1    # Lco/mona/android/core/utils/AmountInputEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public final getIntAmountText(Lco/mona/android/core/utils/AmountInputEditText;)Ljava/lang/Integer;
    .locals 0
    .param p1    # Lco/mona/android/core/utils/AmountInputEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final setAmountText(Lco/mona/android/core/utils/AmountInputEditText;Ljava/math/BigDecimal;)V
    .locals 8
    .param p1    # Lco/mona/android/core/utils/AmountInputEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setAmountTextListener(Lco/mona/android/core/utils/AmountInputEditText;Landroidx/databinding/i;)V
    .locals 3
    .param p1    # Lco/mona/android/core/utils/AmountInputEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/databinding/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lcom/miguelcatalan/materialsearchview/b;

    invoke-direct {v0}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    new-instance v1, Lkk/a;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lkk/a;-><init>(Landroidx/databinding/i;I)V

    iput-object v1, v0, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final setIntAmountText(Lco/mona/android/core/utils/AmountInputEditText;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Lco/mona/android/core/utils/AmountInputEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setIntAmountTextListener(Lco/mona/android/core/utils/AmountInputEditText;Landroidx/databinding/i;)V
    .locals 3
    .param p1    # Lco/mona/android/core/utils/AmountInputEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/databinding/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lcom/miguelcatalan/materialsearchview/b;

    invoke-direct {v0}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    new-instance v1, Lkk/a;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lkk/a;-><init>(Landroidx/databinding/i;I)V

    iput-object v1, v0, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
