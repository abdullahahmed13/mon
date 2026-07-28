.class public final Landroidx/credentials/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/credentials/q;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lag3/k;


# direct methods
.method public synthetic constructor <init>(Lag3/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/credentials/o;->a:Lag3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lf3/g;

    iget-object v0, p0, Landroidx/credentials/o;->a:Lag3/k;

    invoke-virtual {v0}, Lag3/k;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, p0, Landroidx/credentials/o;->a:Lag3/k;

    invoke-virtual {p1, v0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/credentials/d;

    iget-object v0, p0, Landroidx/credentials/o;->a:Lag3/k;

    invoke-virtual {v0}, Lag3/k;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v0, p1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
