.class public abstract Landroidx/constraintlayout/compose/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/GridFlag$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/GridFlag$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/constraintlayout/compose/g0;->a(I)I

    move-result v0

    sput v0, Landroidx/constraintlayout/compose/g0;->a:I

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/constraintlayout/compose/g0;->a(I)I

    move-result v0

    sput v0, Landroidx/constraintlayout/compose/g0;->b:I

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/constraintlayout/compose/g0;->a(I)I

    move-result v0

    sput v0, Landroidx/constraintlayout/compose/g0;->c:I

    return-void
.end method

.method public static a(I)I
    .locals 4

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    or-int p0, v2, v1

    return p0
.end method
