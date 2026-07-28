.class public abstract Lag3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lag3/s;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    check-cast p0, Lag3/s;

    iget-object p0, p0, Lag3/s;->a:Ljava/lang/Throwable;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p0
.end method
