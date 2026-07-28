.class public final Lb4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lho0/a;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lho0/a;

    invoke-direct {v0, p1}, Lho0/a;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lb4/f;->a:Lho0/a;

    return-void
.end method


# virtual methods
.method public final a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 5

    iget-object v0, p0, Lb4/f;->a:Lho0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    instance-of v4, v4, Lb4/d;

    if-eqz v4, :cond_0

    return-object p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    array-length v3, p1

    add-int/lit8 v3, v3, 0x1

    new-array v3, v3, [Landroid/text/InputFilter;

    invoke-static {p1, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast p1, Lb4/d;

    aput-object p1, v3, v1

    return-object v3
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lb4/f;->a:Lho0/a;

    if-eqz p1, :cond_2

    iget-object p1, v0, Lho0/a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/text/method/PasswordTransformationMethod;

    if-nez v1, :cond_1

    instance-of v1, v0, Lb4/h;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lb4/h;

    invoke-direct {v1, v0}, Lb4/h;-><init>(Landroid/text/method/TransformationMethod;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
