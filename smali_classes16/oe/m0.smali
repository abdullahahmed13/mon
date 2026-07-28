.class public final Loe/m0;
.super Loe/r4;
.source "SourceFile"


# virtual methods
.method public final isEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Loe/r4;->a()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->isBypassPasscodeFlowEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
