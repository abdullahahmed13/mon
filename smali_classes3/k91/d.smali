.class public final Lk91/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll81/a;
.implements Landroidx/paging/q5;
.implements Lcom/google/android/material/transition/platform/a;
.implements Ljc3/o;
.implements Lxh3/b;


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Ljava/lang/reflect/Method;


# virtual methods
.method public a(Lnet/bytebuddy/description/type/j3;Lxh3/c;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "$auxiliary$"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lxh3/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(FFF)Lcom/google/android/material/transition/c;
    .locals 2

    const/16 v0, 0xff

    const/4 v1, 0x0

    invoke-static {p2, p3, p1, v0, v1}, Lcom/google/android/material/transition/platform/k;->e(FFFII)I

    move-result p1

    new-instance p2, Lcom/google/android/material/transition/c;

    invoke-direct {p2, p1, v0, v1}, Lcom/google/android/material/transition/c;-><init>(IIZ)V

    return-object p2
.end method

.method public refresh()V
    .locals 0

    return-void
.end method

.method public retry()V
    .locals 0

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
