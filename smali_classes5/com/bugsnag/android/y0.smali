.class public final Lcom/bugsnag/android/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bugsnag/android/y0;->a:Z

    iput-boolean p2, p0, Lcom/bugsnag/android/y0;->b:Z

    iput-boolean p3, p0, Lcom/bugsnag/android/y0;->c:Z

    iput-boolean p4, p0, Lcom/bugsnag/android/y0;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/bugsnag/android/y0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bugsnag/android/y0;

    iget-boolean v0, p1, Lcom/bugsnag/android/y0;->a:Z

    iget-boolean v1, p0, Lcom/bugsnag/android/y0;->a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/bugsnag/android/y0;->b:Z

    iget-boolean v1, p1, Lcom/bugsnag/android/y0;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/bugsnag/android/y0;->c:Z

    iget-boolean v1, p1, Lcom/bugsnag/android/y0;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/bugsnag/android/y0;->d:Z

    iget-boolean p1, p1, Lcom/bugsnag/android/y0;->d:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bugsnag/android/y0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/bugsnag/android/y0;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/bugsnag/android/y0;->c:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/bugsnag/android/y0;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
