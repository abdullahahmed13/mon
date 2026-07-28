.class public final Le4/h;
.super Lz73/h;
.source "SourceFile"


# instance fields
.field public final a:Le4/g;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le4/g;

    invoke-direct {v0, p1}, Le4/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Le4/h;->a:Le4/g;

    return-void
.end method


# virtual methods
.method public final l([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-static {}, Lc4/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Le4/h;->a:Le4/g;

    invoke-virtual {v0, p1}, Le4/g;->l([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Le4/h;->a:Le4/g;

    iget-boolean v0, v0, Le4/g;->c:Z

    return v0
.end method

.method public final v(Z)V
    .locals 1

    invoke-static {}, Lc4/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le4/h;->a:Le4/g;

    invoke-virtual {v0, p1}, Le4/g;->v(Z)V

    return-void
.end method

.method public final w(Z)V
    .locals 2

    invoke-static {}, Lc4/h;->d()Z

    move-result v0

    iget-object v1, p0, Le4/h;->a:Le4/g;

    if-nez v0, :cond_0

    iput-boolean p1, v1, Le4/g;->c:Z

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Le4/g;->w(Z)V

    return-void
.end method

.method public final z(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    invoke-static {}, Lc4/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Le4/h;->a:Le4/g;

    invoke-virtual {v0, p1}, Le4/g;->z(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p1

    return-object p1
.end method
