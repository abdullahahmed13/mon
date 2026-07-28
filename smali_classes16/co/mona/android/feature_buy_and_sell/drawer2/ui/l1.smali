.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/input/OffsetMapping;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->a:I

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->b:I

    iput p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public originalToTransformed(I)I
    .locals 5

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->a:I

    if-le p1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    iget v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/c0;->d(IIII)I

    move-result v2

    sub-int/2addr p1, v0

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    add-int/2addr v1, v2

    add-int/2addr v1, p1

    return v1
.end method

.method public transformedToOriginal(I)I
    .locals 3

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->c:I

    if-le p1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    iget v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l1;->b:I

    add-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x4

    sub-int/2addr p1, v0

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    sub-int/2addr v1, v2

    add-int/2addr v1, p1

    return v1
.end method
