.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ%\u0010\n\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;",
        "",
        "<init>",
        "()V",
        "annotatedStringBuilder",
        "Landroidx/compose/ui/text/AnnotatedString$Builder;",
        "text",
        "",
        "content",
        "",
        "clickableText",
        "tag",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "clickableText-mxwnekA",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
        "build",
        "Landroidx/compose/ui/text/AnnotatedString;",
        "build$impl_prodRelease",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final annotatedStringBuilder:Landroidx/compose/ui/text/AnnotatedString$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/compose/ui/text/AnnotatedString$Builder;->$stable:I

    sput v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;->annotatedStringBuilder:Landroidx/compose/ui/text/AnnotatedString$Builder;

    return-void
.end method


# virtual methods
.method public final build$impl_prodRelease()Landroidx/compose/ui/text/AnnotatedString;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;->annotatedStringBuilder:Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    return-object v0
.end method

.method public final clickableText-mxwnekA(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;->annotatedStringBuilder:Landroidx/compose/ui/text/AnnotatedString$Builder;

    new-instance v2, Landroidx/compose/ui/text/SpanStyle;

    const v23, 0xfffe

    const/16 v24, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v3, p3

    invoke-direct/range {v2 .. v24}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;->annotatedStringBuilder:Landroidx/compose/ui/text/AnnotatedString$Builder;

    const-string v2, "clickable"

    move-object/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStringAnnotation(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;->annotatedStringBuilder:Landroidx/compose/ui/text/AnnotatedString$Builder;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;->annotatedStringBuilder:Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;->annotatedStringBuilder:Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    return-void
.end method

.method public final text(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;->annotatedStringBuilder:Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    return-void
.end method
