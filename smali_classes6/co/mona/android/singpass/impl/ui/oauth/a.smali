.class public final Lco/mona/android/singpass/impl/ui/oauth/a;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    check-cast p2, Lco/mona/android/singpass/api/data/Purpose;

    sget-object v0, Lco/mona/android/singpass/impl/ui/oauth/SingpassOauthActivity;->P:Lco/mona/android/singpass/impl/ui/oauth/SingpassOauthActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/singpass/impl/ui/oauth/SingpassOauthActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/singpass/api/data/Purpose;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_0

    const-string p1, "result"

    const-class v0, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult;

    invoke-static {p2, p1, v0}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object p1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Cancelled;->INSTANCE:Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Cancelled;

    return-object p1
.end method
