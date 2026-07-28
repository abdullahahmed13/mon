.class final Lcom/datadog/trace/api/Platform$Version;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/Platform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Version"
.end annotation


# instance fields
.field public final major:I

.field public final minor:I

.field public final update:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/datadog/trace/api/Platform$Version;->major:I

    iput p2, p0, Lcom/datadog/trace/api/Platform$Version;->minor:I

    iput p3, p0, Lcom/datadog/trace/api/Platform$Version;->update:I

    return-void
.end method

.method private static isAtLeast(IIIIII)Z
    .locals 0

    .line 1
    if-gt p0, p3, :cond_2

    if-ne p0, p3, :cond_0

    if-gt p1, p4, :cond_2

    :cond_0
    if-ne p0, p3, :cond_1

    if-ne p1, p4, :cond_1

    if-lt p2, p5, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public is(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/datadog/trace/api/Platform$Version;->major:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public is(II)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/datadog/trace/api/Platform$Version;->major:I

    if-ne v0, p1, :cond_0

    iget p1, p0, Lcom/datadog/trace/api/Platform$Version;->minor:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public is(III)Z
    .locals 1

    .line 3
    iget v0, p0, Lcom/datadog/trace/api/Platform$Version;->major:I

    if-ne v0, p1, :cond_0

    iget p1, p0, Lcom/datadog/trace/api/Platform$Version;->minor:I

    if-ne p1, p2, :cond_0

    iget p1, p0, Lcom/datadog/trace/api/Platform$Version;->update:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isAtLeast(III)Z
    .locals 6

    .line 2
    iget v0, p0, Lcom/datadog/trace/api/Platform$Version;->major:I

    iget v1, p0, Lcom/datadog/trace/api/Platform$Version;->minor:I

    iget v2, p0, Lcom/datadog/trace/api/Platform$Version;->update:I

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/datadog/trace/api/Platform$Version;->isAtLeast(IIIIII)Z

    move-result p1

    return p1
.end method

.method public isBetween(IIIIII)Z
    .locals 2

    move v1, p4

    move p4, p1

    move p1, v1

    move v1, p5

    move p5, p2

    move p2, v1

    move v1, p6

    move p6, p3

    move p3, v1

    invoke-static/range {p1 .. p6}, Lcom/datadog/trace/api/Platform$Version;->isAtLeast(IIIIII)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p4, p5, p6}, Lcom/datadog/trace/api/Platform$Version;->isAtLeast(III)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/api/Platform$Version;->isAtLeast(III)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
