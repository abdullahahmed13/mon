.class public final Lco/mona/android/feature_login/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_login/domain/ILoginNavigator;


# virtual methods
.method public final getLoginActivityIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    sget-object v0, Lco/mona/android/feature_login/LoginActivity;->U:Lco/mona/android/feature_login/LoginActivity$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_login/LoginActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
