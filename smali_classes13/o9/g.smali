.class public abstract Lo9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/webkit/WebSettings;I)V
    .locals 2

    sget-object v0, Lp9/x;->f:Lp9/b;

    invoke-virtual {v0}, Lp9/b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lp9/l;->d(Landroid/webkit/WebSettings;I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lp9/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lp9/y;->a:Ln21/e;

    iget-object v0, v0, Ln21/e;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-interface {v0, p0}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertSettings(Landroid/webkit/WebSettings;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class v0, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    invoke-static {v0, p0}, Ljj3/a;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setForceDark(I)V

    return-void

    :cond_1
    invoke-static {}, Lp9/x;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method
