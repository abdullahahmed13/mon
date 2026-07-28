.class public final Lco/mona/android/features/kyc_form/impl/ui/a;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 8

    check-cast p2, Llo1/a;

    sget-object v0, Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity;->Q:Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity$Companion;

    iget-object v2, p2, Llo1/a;->a:Ljava/lang/String;

    iget-object v6, p2, Llo1/a;->e:Ljava/util/List;

    iget-boolean v7, p2, Llo1/a;->f:Z

    iget-object v3, p2, Llo1/a;->b:Ljava/lang/String;

    iget-object v4, p2, Llo1/a;->d:Ljava/lang/String;

    iget-object v5, p2, Llo1/a;->c:Ljava/util/Map;

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lco/mona/android/features/kyc_form/impl/ui/KycFormActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Z)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
