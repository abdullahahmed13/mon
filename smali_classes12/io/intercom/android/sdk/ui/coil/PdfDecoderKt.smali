.class public final Lio/intercom/android/sdk/ui/coil/PdfDecoderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/ui/coil/PdfDecoderKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a*\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0082\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a*\u0010\u0008\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0082\u0008\u00a2\u0006\u0004\u0008\u0008\u0010\u0007\u001a\u001b\u0010\n\u001a\u00020\u0004*\u00020\t2\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lop2/i;",
        "Lop2/h;",
        "scale",
        "Lkotlin/Function0;",
        "",
        "original",
        "widthPx",
        "(Lop2/i;Lop2/h;Lkotlin/jvm/functions/Function0;)I",
        "heightPx",
        "Lop2/c;",
        "toPx",
        "(Lop2/c;Lop2/h;)I",
        "intercom-sdk-ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic access$toPx(Lop2/c;Lop2/h;)I
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/ui/coil/PdfDecoderKt;->toPx(Lop2/c;Lop2/h;)I

    move-result p0

    return p0
.end method

.method private static final heightPx(Lop2/i;Lop2/h;Lkotlin/jvm/functions/Function0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop2/i;",
            "Lop2/h;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    sget-object v0, Lop2/i;->c:Lop2/i;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lop2/i;->b:Lop2/c;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/ui/coil/PdfDecoderKt;->access$toPx(Lop2/c;Lop2/h;)I

    move-result p0

    return p0
.end method

.method private static final toPx(Lop2/c;Lop2/h;)I
    .locals 1

    instance-of v0, p0, Lop2/a;

    if-eqz v0, :cond_0

    check-cast p0, Lop2/a;

    iget p0, p0, Lop2/a;->a:I

    return p0

    :cond_0
    sget-object p0, Lio/intercom/android/sdk/ui/coil/PdfDecoderKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const p0, 0x7fffffff

    return p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const/high16 p0, -0x80000000

    return p0
.end method

.method private static final widthPx(Lop2/i;Lop2/h;Lkotlin/jvm/functions/Function0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop2/i;",
            "Lop2/h;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    sget-object v0, Lop2/i;->c:Lop2/i;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lop2/i;->a:Lop2/c;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/ui/coil/PdfDecoderKt;->access$toPx(Lop2/c;Lop2/h;)I

    move-result p0

    return p0
.end method
