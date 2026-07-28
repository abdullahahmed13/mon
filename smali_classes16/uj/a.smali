.class public abstract Luj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Luj/b;Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/db/Setting$DefaultHome;->HOME:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    check-cast p0, Lqg2/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->Companion:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData$Companion;->findData(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    move-result-object v0

    iget-object p0, p0, Lqg2/i;->b:Ln40/a;

    check-cast p0, Lv40/a;

    invoke-virtual {p0, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "main_tab_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
