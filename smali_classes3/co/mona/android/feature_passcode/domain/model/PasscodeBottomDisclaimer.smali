.class public final Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;,
        Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u000b\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u0005*\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer;",
        "",
        "<init>",
        "()V",
        "getClickableText",
        "Landroid/text/SpannableStringBuilder;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;",
        "onClickEvent",
        "Lkotlin/Function1;",
        "",
        "",
        "Content",
        "Spannable",
        "domain_prodRelease"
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


# static fields
.field public static final INSTANCE:Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer;

    invoke-direct {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer;-><init>()V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer;->getClickableText$lambda$4$lambda$3$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable;Landroid/view/View;)V

    return-void
.end method

.method private static final getClickableText$lambda$4$lambda$3$lambda$2(Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable;Lkotlin/jvm/functions/Function1;Lzj/a;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lat2/b;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p2, Lzj/b;

    invoke-virtual {p2, v0}, Lzj/b;->a(Landroid/view/View$OnClickListener;)V

    check-cast p0, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable$Web;

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable$Web;->getClickableTextColor()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lzj/b;->b(I)V

    :cond_0
    invoke-virtual {p2}, Lzj/b;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getClickableText$lambda$4$lambda$3$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable;Landroid/view/View;)V
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable$Web;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable$Web;->getClickableText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getClickableText(Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;
    .locals 8
    .param p1    # Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;->getFullText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;->getSpannableContents()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable;

    instance-of v3, v2, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable$Web;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable$Web;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable$Web;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable$Web;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v5, v4}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    new-instance v5, Lzj/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p2, v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer;->getClickableText$lambda$4$lambda$3$lambda$2(Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Spannable;Lkotlin/jvm/functions/Function1;Lzj/a;)Lkotlin/Unit;

    iget-object v2, v5, Lzj/b;->b:Lej/a;

    const/16 v6, 0x21

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    iget-object v2, v5, Lzj/b;->a:Landroid/text/style/ForegroundColorSpan;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object v2, v5, Lzj/b;->c:Lco/mona/android/core/ui/dsl/NoUnderlineSpan;

    if-eqz v2, :cond_5

    const/16 v7, 0x11

    invoke-virtual {v1, v2, v4, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget-object v2, v5, Lzj/b;->d:Landroid/text/style/StyleSpan;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_6
    return-object v1
.end method
