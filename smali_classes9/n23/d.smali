.class public final Ln23/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;


# direct methods
.method public constructor <init>(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln23/d;->c:Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;

    iput-boolean p2, p0, Ln23/d;->a:Z

    iput-boolean p3, p0, Ln23/d;->b:Z

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ln23/d;->c:Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;

    invoke-static {v1}, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->b(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;)Lcom/facebook/react/bridge/Callback;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->access$000(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->d(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;Landroid/app/Activity;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {v1}, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->a(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {}, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->e()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v3, "stack_trace_string"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v1}, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->a(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {v1}, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->a(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-boolean v0, p0, Ln23/d;->a:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->c(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;)Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->c(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;)Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean p1, p0, Ln23/d;->b:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    :cond_1
    return-void
.end method
